# One candidate's section of the candidate pull request: its title and
# boxes (candidate_boxes()) always shown, then, folded (user, 2026-11-30),
# how often and where it is used, the DataSHIELD verdict, Claude's brief
# (`research`, research_candidate()) and example papers.
format_candidate_section <- function(i, row, vocab, research, researched_on = NULL) {
  name <- method_label(vocab, row$method)
  title <- if (nzchar(row$variant)) sprintf("%s: %s", name, method_label(vocab, row$method, row$variant)) else name
  verdict <- switch(row$verdict, none = "no", partial = sprintf("partly (`%s`)", row[["function"]]), row$verdict)
  examples <- jsonlite::fromJSON(row$examples, simplifyVector = FALSE)
  out <- c(sprintf("### %d. %s", i, title), "", candidate_boxes(row$key), "",
    "<details><summary>Usage, DataSHIELD, brief and examples</summary>", "",
    sprintf("Used in %.1f%% of the sampled papers of all years read (%d papers), %.1f%% in the last years (%d), trend: %s. Mostly in: %s.",
      100 * row$share, row$papers, 100 * (row$recent_share %||% row$share), row$recent_papers %||% row$papers, row$trend, row$fields),
    sprintf("In DataSHIELD: %s.%s", verdict, if (nzchar(row$note)) paste0(" ", candidate_text(row$note)) else ""), "")
  if (is.null(research)) {
    out <- c(out, "_The research step couldn't run for this one; it is tried again with the next pull request._", "")
  } else {
    out <- c(out, research_brief_lines(research))
    if (!is.null(researched_on)) out <- c(out, sprintf("_Brief of %s._", researched_on), "")
  }
  if (length(examples) > 0) {
    out <- c(out, sprintf("Example papers: %s", paste(vapply(examples, function(e)
      sprintf("[%s](https://pubmed.ncbi.nlm.nih.gov/%s/)", candidate_text(e$title), e$pmid), ""), collapse = "; ")), "")
  }
  c(out, "</details>", "")
}
