# One request to NCBI's E-utilities (PubMed and PMC, free): `endpoint` such
# as "esearch.fcgi", `params` the query. Throttled to the allowed rate (3
# requests a second, 10 with an API key in NCBI_API_KEY) and retried on
# temporary errors: 429 and every 5xx a gateway or overloaded server sends
# (httr2 alone retries only 429 and 503; a 502 stopped run 44637877946),
# up to 6 tries with growing waits. A dropped connection (no answer at all,
# e.g. "HTTP/2 stream was not closed cleanly", run of 2026-11-29) is tried
# again after `ncbi$connection_retry_minutes` (15, 15): NCBI's trouble then
# usually lasts longer than seconds. Names this tool, as NCBI asks; no
# e-mail address is sent. `sleep` waits (an argument for the tests).
# Returns the httr2 response.
ncbi_request <- function(endpoint, params, settings, sleep = Sys.sleep) {
  key <- Sys.getenv("NCBI_API_KEY")
  rate <- if (nzchar(key)) 10 else settings$ncbi$rate_per_second %||% 3
  params$tool <- settings$ncbi$tool %||% "datashield-function-ideas"
  if (nzchar(key)) {
    params$api_key <- key
  }
  req <- httr2::request(paste0(settings$ncbi$base_url %||% "https://eutils.ncbi.nlm.nih.gov/entrez/eutils/", endpoint))
  req <- httr2::req_body_form(req, !!!params)
  req <- httr2::req_throttle(req, capacity = rate, fill_time_s = 1, realm = "ncbi")
  req <- httr2::req_retry(req, max_tries = 6,
    is_transient = function(resp) httr2::resp_status(resp) %in% c(429, 500, 502, 503, 504))
  waits <- as.numeric(unlist(settings$ncbi$connection_retry_minutes %||% c(15, 15)))
  for (i in seq_len(length(waits) + 1)) {
    resp <- tryCatch(httr2::req_perform(req), httr2_failure = function(e) e)
    if (!inherits(resp, "httr2_failure")) return(resp)
    if (i > length(waits)) stop(resp)
    message(sprintf("No answer from NCBI (%s); trying again in %s minutes.",
      gsub("[\r\n]+", " ", conditionMessage(resp)), waits[i]))
    sleep(waits[i] * 60)
  }
}
