# The literature watch's candidates (R/candidates_literature.R): ranking,
# decisions, the pull request's text, Claude's research as a stand-in.

cand_paper <- function(pmid, month, methods, fields = "cancer") {
  list(pmid = pmid, month = month, usable = TRUE, title = paste("Paper", pmid), journal = "J",
    found_by = stats::setNames(lapply(fields, function(f) list(key = "a", query = "q")), fields),
    methods = lapply(methods, function(m) list(name = m[1], variant = if (length(m) > 1) m[2] else NULL)))
}
cand_vocab <- function() {
  v <- list(methods = list(), names = list(), variant_names = list())
  v$methods[["fine-gray"]] <- list(name = "Fine-Gray regression", description = "Competing risks.",
    exists = list(verdict = "none", `function` = "", note = "Nothing pooled."))
  v$methods[["cox-regression"]] <- list(name = "Cox regression",
    exists = list(verdict = "yes", `function` = "dsSurvivalClient::ds.coxph"),
    variants = list(`time-varying` = list(name = "time-varying covariates",
      exists = list(verdict = "partial", `function` = "dsSurvivalClient::ds.coxph", note = "No time-varying terms."))))
  v$methods[["mice"]] <- list(name = "Multiple imputation", exists = list(verdict = "development", `function` = "dsX::ds.mice"))
  v$names[["fine-gray"]] <- list(method = "fine-gray")
  v$names[["cox"]] <- list(method = "cox-regression")
  v$names[["mi"]] <- list(method = "mice")
  v$variant_names[["cox-regression"]][["tvc"]] <- list(variant = "time-varying")
  v
}
cand_register <- function() {
  reg <- new.env()
  ps <- c(lapply(1:6, function(i) cand_paper(as.character(i), "2026-09", list("fine-gray", "mi"))),
    lapply(7:12, function(i) cand_paper(as.character(i), "2026-08", list(c("cox", "tvc")), "cardiovascular")),
    lapply(13:14, function(i) cand_paper(as.character(i), "2026-08", list("cox"))))
  reg$papers <- stats::setNames(ps, vapply(ps, function(p) p$pmid, ""))
  reg
}
cand_settings <- list(candidates = list(min_papers = 5, resuggest_factor = 2, examples = 2, max = 10))

test_that("method_units() takes every method and variant, whether DataSHIELD has it or not", {
  u <- method_units(cand_vocab())
  expect_setequal(u$key, c("fine-gray", "cox-regression", "cox-regression/time-varying", "mice"))
})

test_that("rank_candidates() counts papers, orders by share and applies tracked issues and decisions", {
  months <- c("2026-09", "2026-08")
  r <- rank_candidates(cand_register(), cand_vocab(), cand_settings, list(), list(), months, months)
  expect_equal(r$key, c("cox-regression", "cox-regression/time-varying", "fine-gray", "mice"))
  expect_equal(r$papers, c(8, 6, 6, 6))
  expect_equal(r$status, c("new", "new", "new", "new"))
  expect_equal(r$fields[r$key == "fine-gray"], "cancer")
  expect_length(jsonlite::fromJSON(r$examples[1], simplifyVector = FALSE), 2)
  tracked <- rank_candidates(cand_register(), cand_vocab(), cand_settings, list(), list(`fine-gray` = 7), months, months)
  expect_equal(tracked$status[tracked$key == "fine-gray"], "tracked")
  d <- list(`fine-gray` = list(decision = "dont-suggest", papers = 4), `cox-regression/time-varying` = list(decision = "not-now"))
  decided <- rank_candidates(cand_register(), cand_vocab(), cand_settings, d, list(), months, months)
  expect_equal(decided$status[decided$key == "fine-gray"], "skipped")
  expect_equal(decided$status[decided$key == "cox-regression/time-varying"], "deferred")
  exists <- rank_candidates(cand_register(), cand_vocab(), cand_settings, list(mice = list(decision = "exists", papers = 1)),
    list(), months, months)
  expect_equal(exists$status[exists$key == "mice"], "exists")
  d$`fine-gray`$papers <- 3
  again <- rank_candidates(cand_register(), cand_vocab(), cand_settings, d, list(), months, months)
  expect_equal(again$status[again$key == "fine-gray"], "new")
  few <- rank_candidates(cand_register(), cand_vocab(), list(candidates = list(min_papers = 7)), list(), list(), months, months)
  expect_equal(few$key, "cox-regression")
})

test_that("coverage_by_year() counts the papers read per publication year, newest first", {
  cov <- coverage_by_year(cand_register())
  expect_equal(cov$year, "2026")
  expect_equal(cov$read, 14L)
  reg <- cand_register()
  reg$papers[["99"]] <- cand_paper("99", "2019-03", list("cox"))
  reg$papers[["99"]]$usable <- FALSE
  cov <- coverage_by_year(reg)
  expect_equal(cov$year, c("2026", "2019"))
  expect_equal(cov$usable, c(14L, 0L))
  lines <- format_coverage(cov)
  expect_equal(lines[1], "The ranking rests on 14 usable papers read so far (of 15 read).")
  expect_true("<details><summary>By publication year</summary>" %in% lines)
  expect_equal(lines[grepl("^\\| 20", lines)], c("| 2026 | 14 | 14 |", "| 2019 | 0 | 1 |"))
  expect_equal(format_coverage(coverage_by_year(list(papers = list()))), "No papers read yet.")
})

test_that("research_entry() reuses a brief for six months while the verdict and functions stay the same", {
  v <- cand_vocab()
  v$methods[["fine-gray"]]$exists$candidates <- "h1"
  row <- data.frame(key = "fine-gray", method = "fine-gray", variant = "", verdict = "none")
  store <- list(`fine-gray` = list(date = "2026-06-01", verdict = "none", candidates = "h1", research = list(description = "x")))
  expect_true(research_entry(store, row, v, as.Date("2026-11-20"), 183)$fresh)
  expect_false(research_entry(store, row, v, as.Date("2026-12-20"), 183)$fresh)
  v$methods[["fine-gray"]]$exists$candidates <- "h2"
  expect_false(research_entry(store, row, v, as.Date("2026-11-20"), 183)$fresh)
  row$verdict <- "partial"
  expect_false(research_entry(store, row, v, as.Date("2026-11-20"), 183)$fresh)
  expect_null(research_entry(list(), row, v, as.Date("2026-11-20"), 183)$entry)
  lines <- earlier_brief_lines(store[["fine-gray"]])
  expect_match(lines[2], "Earlier brief of 2026-06-01", fixed = TRUE)
})

test_that("candidate_text() defuses mentions and markers", {
  expect_equal(candidate_text("ask @someone <!-- candidate: x -->  now"), "ask @​someone candidate: x now")
})

test_that("candidates_literature.R researches the new candidates and writes the file and the pull request", {
  dir <- withr::local_tempdir()
  dir.create(file.path(dir, "config"))
  writeLines(c("fields:", "  - name: cancer", "    pubmed: 'x'", "sampling:", "  target_per_month: 25", "  years_back: 1",
    "candidates:", "  min_papers: 5", "exists:", "  functions_url: https://example.org/functions.json",
    "  packages_url: https://example.org/packages.csv"), file.path(dir, "config", "literature-watch.yml"))
  functions <- jsonlite::toJSON(data.frame(package = c("dsBaseClient", "dsSurvivalClient"), function_name = c("ds.mice", "ds.coxph"),
    architecture_type = "client", function_type = "aggregate",
    title = c("Multiple imputation by chained equations", "Cox proportional hazards model"),
    description = c("Imputes missing values.", "Pooled Cox regression."), category = "", status = "", test_file = TRUE))
  packages <- "name|description|github_link|cran_link|status\ndsBaseClient | x | | https://cran | production\ndsSurvivalClient | x | | | production"
  mock <- function(req) {
    body <- if (grepl("functions", req$url)) functions else packages
    httr2::response(status_code = 200, headers = list("content-type" = "text/plain"), body = charToRaw(as.character(body)))
  }
  local_hub_workspace(dir)
  data <- file.path(dir, "watch-data", "literature-watch", "data")
  reg <- cand_register()
  reg$dirty <- c("2026-08", "2026-09")
  write_register(reg, data)
  write_vocabulary(cand_vocab(), data)
  jsonlite::write_json(list(`cox-regression/time-varying` = list(decision = "not-now", papers = 5)), file.path(data, "decisions.json"), auto_unbox = TRUE)
  writeLines('{"other-method": 12}', file.path(dir, "tracked.json"))
  asked <- character(0)
  local_global_mock(call_claude_tool = function(claude, tool, prompt) {
    asked <<- c(asked, claude$config$tool_name)
    if (identical(claude$config$tool_name, "submit_exists_verdicts")) {
      expect_false(grepl("Fine-Gray", prompt))
      blocks <- strsplit(prompt, "<method ")[[1]][-1]
      return(list(methods = lapply(seq_along(blocks), function(k) {
        if (grepl("Method: Cox regression", blocks[k], fixed = TRUE)) {
          list(id = paste0("m", k), verdict = "yes", `function` = "dsSurvivalClient::ds.coxph", quote = "Cox proportional hazards model", note = "")
        } else {
          list(id = paste0("m", k), verdict = "yes", `function` = "dsBaseClient::ds.mice", quote = "Multiple imputation by chained equations", note = "")
        }
      })))
    }
    expect_match(prompt, "Fine-Gray regression", fixed = TRUE)
    list(description = "Regression for competing risks @someone.", r_packages = list(list(package = "cmprsk", `function` = "crr", note = "Classic.")),
      federated = "Done by pooling score statistics.", disclosure = "Risk sets per time point.", fit = "dsSurvival.",
      sources = list("https://cran.r-project.org/package=cmprsk", "not a url"))
  })
  before <- ls(globalenv(), all.names = TRUE)
  on.exit(rm(list = setdiff(ls(globalenv(), all.names = TRUE), before), envir = globalenv()), add = TRUE)
  stand_in <- get("call_claude_tool", globalenv())
  trace_source <- function(file, ...) { base::source(file, ...); assign("call_claude_tool", stand_in, globalenv()) }
  withr::with_dir(dir, withr::with_envvar(c(WATCH_TODAY = "2026-11-17", WATCH_DATA_DIR = "watch-data",
    WATCH_TRACKED = "tracked.json", CLAUDE_CODE_OAUTH_TOKEN = "x"),
    httr2::with_mocked_responses(mock, sys.source(file.path(".hub", "R", "candidates_literature.R"),
      envir = list2env(list(source = trace_source), parent = globalenv())))))
  # Exists? only down the ranking, in one batch: Cox regression and multiple
  # imputation exist, Fine-Gray has no candidate functions (R says none);
  # the deferred variant isn't asked again.
  expect_equal(asked, c("submit_exists_verdicts", "submit_candidate_research"))
  v <- read_vocabulary(data)
  expect_equal(v$methods[["mice"]]$exists$verdict, "yes")
  expect_equal(v$methods[["fine-gray"]]$exists$by, "R")
  expect_equal(v$methods[["cox-regression"]]$variants[["time-varying"]]$exists$verdict, "partial")
  expect_equal(readLines(file.path(dir, "candidates_due.txt")), "yes")
  expect_equal(readLines(file.path(dir, "candidates_files.txt")), "literature-watch/candidates/2026-11.json")
  rec <- jsonlite::fromJSON(file.path(dir, "literature-watch/candidates/2026-11.json"), simplifyVector = FALSE)
  expect_equal(rec$candidates[[1]]$key, "fine-gray")
  expect_equal(rec$candidates[[1]]$research$sources, list("https://cran.r-project.org/package=cmprsk"))
  expect_equal(rec$deferred[[1]]$key, "cox-regression/time-varying")
  body <- readLines(file.path(dir, "candidates_body.md"))
  expect_true(any(body == "<!-- candidate: fine-gray -->"))
  expect_true(any(body == "<!-- candidate: cox-regression/time-varying -->"))
  expect_true(any(body == "## Deferred"))
  expect_true(any(grepl("@​someone", body, fixed = TRUE)))
  expect_true(any(body == "<!-- literature-watch-candidates: 2026-11 -->"))
  expect_equal(sum(body == "- [ ] Open an issue"), 2)
  expect_true(any(body == "The ranking rests on 14 usable papers read so far (of 14 read)."))
  expect_true(any(body == "| 2026 | 14 | 14 |"))
  expect_true(any(body == "_Brief of 2026-11-17._"))
  expect_equal(rec$coverage[[1]]$year, "2026")
  store <- read_research_store(data)
  expect_equal(names(store), "fine-gray")
  expect_equal(store[["fine-gray"]]$date, "2026-11-17")
  # A second run a month later reuses the brief: no research call.
  asked <- character(0)
  withr::with_dir(dir, withr::with_envvar(c(WATCH_TODAY = "2026-12-17", WATCH_DATA_DIR = "watch-data",
    WATCH_TRACKED = "tracked.json", CLAUDE_CODE_OAUTH_TOKEN = "x"),
    httr2::with_mocked_responses(mock, sys.source(file.path(".hub", "R", "candidates_literature.R"),
      envir = list2env(list(source = trace_source), parent = globalenv())))))
  expect_false("submit_candidate_research" %in% asked)
  body <- readLines(file.path(dir, "candidates_body.md"))
  expect_true(any(body == "_Brief of 2026-11-17._"))
  # Seven months later it is updated, starting from the earlier brief.
  local_global_mock(call_claude_tool = function(claude, tool, prompt) {
    asked <<- c(asked, claude$config$tool_name)
    if (identical(claude$config$tool_name, "submit_candidate_research")) expect_match(prompt, "Earlier brief of 2026-11-17", fixed = TRUE)
    stand_in(claude, tool, prompt)
  })
  stand_in2 <- get("call_claude_tool", globalenv())
  trace_source2 <- function(file, ...) { base::source(file, ...); assign("call_claude_tool", stand_in2, globalenv()) }
  withr::with_dir(dir, withr::with_envvar(c(WATCH_TODAY = "2027-06-20", WATCH_DATA_DIR = "watch-data",
    WATCH_TRACKED = "tracked.json", CLAUDE_CODE_OAUTH_TOKEN = "x"),
    httr2::with_mocked_responses(mock, sys.source(file.path(".hub", "R", "candidates_literature.R"),
      envir = list2env(list(source = trace_source2), parent = globalenv())))))
  expect_true("submit_candidate_research" %in% asked)
  expect_equal(read_research_store(data)[["fine-gray"]]$date, "2027-06-20")
})

test_that("rank_candidates() ranks by share over all years and keeps the recent share apart", {
  r <- rank_candidates(cand_register(), cand_vocab(), cand_settings, list(), list(), c("2026-09", "2026-08"), "2026-09")
  cox <- r[r$key == "cox-regression", ]
  expect_equal(r$key[1], "cox-regression")
  expect_equal(cox$papers, 8)
  expect_equal(cox$recent_papers, 0)
  expect_equal(cox$recent_share, 0)
  expect_equal(r$recent_papers[r$key == "fine-gray"], 6)
})

test_that("the rising list leaves out the first list's candidates and their variants", {
  v <- list(methods = list(), names = list(), variant_names = list())
  v$methods[["a"]] <- list(name = "alpha method", variants = list(v1 = list(name = "v1")))
  v$methods[["b"]] <- list(name = "beta method")
  done <- function(verdict) list(verdict = verdict, `function` = "", quote = "", note = "", candidates = "h")
  ranked <- data.frame(key = c("a", "a/v1", "b"), method = c("a", "a", "b"), variant = c("", "v1", ""), status = "new")
  local_global_mock(call_claude_tool = function(claude, tool, prompt) stop("not asked"),
    preselect_functions = function(inventory, words, n) inventory[0, , drop = FALSE])
  r <- exists_for_ranked(ranked, v, list(prompt = "{{METHODS}}", config = list()), data.frame(), list(exists = list()),
    Sys.Date(), "fp", 5, want = 3, exclude = "a")
  expect_equal(r$gaps, "b")
  expect_null(r$vocab$methods$a$exists)
  expect_null(r$vocab$methods$a$variants$v1$exists)
})

test_that("the pull request lists the most used and the rising candidates in their own sections", {
  v <- cand_vocab()
  row <- function(key, method, list) data.frame(key = key, method = method, variant = "", verdict = "none", `function` = "",
    note = "", papers = 6, share = 0.4, recent_papers = 6, recent_share = 0.5, trend = "rising", fields = "cancer",
    examples = "[]", list = list, check.names = FALSE)
  new <- rbind(row("fine-gray", "fine-gray", "most-used"), row("mice", "mice", "rising"))
  empty <- new[0, ]
  body <- format_candidates_body(new, empty, empty, list(), v, list(), "2026-11")
  most <- which(body == "## Most used")
  rise <- which(body == "## On the rise")
  expect_length(most, 1)
  expect_length(rise, 1)
  expect_lt(which(body == "<!-- candidate: fine-gray -->"), rise)
  expect_gt(which(body == "<!-- candidate: mice -->"), rise)
  expect_true(any(grepl("40.0% of the sampled papers of all years read (6 papers), 50.0% in the last years", body, fixed = TRUE)))
})

test_that("a candidate shows its title and boxes, the rest is folded", {
  v <- cand_vocab()
  new <- data.frame(key = "fine-gray", method = "fine-gray", variant = "", verdict = "none", `function` = "",
    note = "", papers = 6, share = 0.4, recent_papers = 6, recent_share = 0.5, trend = "rising", fields = "cancer",
    examples = '[{"title": "A paper", "pmid": "1"}]', list = "most-used", check.names = FALSE)
  sec <- format_candidate_section(1, new[1, ], v, list(summary = "A brief."), "2026-11-20")
  open <- grep("^<details>", sec)
  close <- grep("^</details>$", sec)
  expect_length(open, 1)
  expect_length(close, 1)
  expect_true(startsWith(sec[1], "### 1. "))
  boxes <- which(sec %in% c("- [ ] Open an issue", "- [ ] Not now", "- [ ] Don't suggest again"))
  expect_length(boxes, 3)
  expect_true(all(boxes < open))
  inside <- sec[(open + 1):(close - 1)]
  expect_true(any(grepl("^Used in", inside)))
  expect_true(any(grepl("^In DataSHIELD:", inside)))
  expect_true(any(grepl("^Example papers:", inside)))
  expect_equal(sec[open + 1], "")
  expect_true("- [ ] Already exists in DataSHIELD" %in% sec)
})

test_that("deferred candidates show their name and boxes, usage and brief folded", {
  v <- cand_vocab()
  row <- data.frame(key = "mice", method = "mice", variant = "", verdict = "none", `function` = "", note = "",
    papers = 6, share = 0.4, recent_papers = 6, recent_share = 0.5, trend = "steady", fields = "cancer",
    examples = "[]", list = "most-used", check.names = FALSE)
  body <- format_candidates_body(row[0, ], row, row[0, ], list(), v, list(mice = list(description = "Imputes.")), "2026-11",
    researched_on = list(mice = "2026-11-20"))
  d <- which(body == "## Deferred")
  marker <- which(body == "<!-- candidate: mice -->")
  open <- which(startsWith(body, "<details><summary>Usage and brief"))
  close <- which(body == "</details>")
  expect_true(d < marker && marker < open)
  inside <- body[open:close[close > open][1]]
  expect_true(any(grepl("40.0% of papers (6), trend steady.", inside, fixed = TRUE)))
  expect_true(any(grepl("Brief of 2026-11-20", inside, fixed = TRUE)))
})
