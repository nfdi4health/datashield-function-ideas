# Literature watch

Updated 2026-12-18. Round: 100 papers per field and publication month, 2017-01 to 2026-12.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 11 / 120 | 3825 / 12000 |
| metabolic | 11 / 120 | 3825 / 12000 |
| mental-health | 11 / 120 | 3825 / 12000 |
| cancer | 11 / 120 | 3825 / 12000 |
| respiratory-allergy | 10 / 120 | 3766 / 12000 |
| infections | 10 / 120 | 3750 / 12000 |
| pregnancy-child | 10 / 120 | 3750 / 11892 |
| environment | 10 / 120 | 3644 / 7652 |
| nutrition | 10 / 120 | 3703 / 10522 |
| omics | 10 / 120 | 3645 / 7027 |
| lifestyle | 10 / 120 | 3740 / 11045 |
| **all** | 114 / 1320 | 41298 / 120138 |

## All fields

Papers read: 33365, 32456 of them usable (14771 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 6859 | 39% | 40% | 41% | 42% | 41% | 44% | 46% | 46% | 46% | 47% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 34% | 4987 | 31% | 31% | 32% | 31% | 35% | 31% | 32% | 34% | 36% | 33% | rising | unconfirmed |
| Mann-Whitney U test | 32% | 4760 | 22% | 23% | 23% | 25% | 27% | 25% | 26% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Logistic regression | 32% | 4735 | 27% | 25% | 26% | 28% | 26% | 29% | 31% | 30% | 32% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 24% | 3530 | 16% | 17% | 17% | 18% | 18% | 19% | 18% | 19% | 21% | 26% | rising | no |
| Linear regression | 18% | 2724 | 18% | 17% | 18% | 17% | 18% | 16% | 16% | 16% | 17% | 20% | rising | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 15% | 2222 | 11% | 11% | 12% | 12% | 12% | 13% | 15% | 14% | 14% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 15% | 2203 | 7% | 7% | 8% | 9% | 9% | 9% | 9% | 12% | 16% | 16% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 15% | 2193 | 16% | 15% | 15% | 15% | 15% | 14% | 14% | 15% | 15% | 15% | steady | no |
| Spearman's rank correlation | 13% | 1968 | 8% | 9% | 10% | 11% | 10% | 9% | 10% | 10% | 12% | 14% | rising | unclear |
| Shapiro-Wilk test | 12% | 1835 | 4% | 4% | 5% | 6% | 6% | 7% | 6% | 8% | 12% | 14% | rising | unconfirmed |
| Kruskal-Wallis test | 12% | 1814 | 8% | 8% | 8% | 8% | 10% | 11% | 10% | 11% | 11% | 13% | rising | no |
| Kaplan-Meier estimator | 12% | 1749 | 10% | 9% | 10% | 10% | 11% | 11% | 11% | 11% | 11% | 12% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Pearson correlation | 11% | 1617 | 11% | 10% | 11% | 10% | 12% | 9% | 10% | 11% | 12% | 11% | steady | yes (`dsBaseClient::ds.cor`) |
| false-discovery-rate-correction | 10% | 1518 | 4% | 5% | 5% | 6% | 6% | 5% | 5% | 6% | 8% | 12% | rising | no |
| Subgroup analysis | 9% | 1327 | 3% | 3% | 4% | 3% | 4% | 5% | 7% | 8% | 9% | 9% | rising | no |
| Variance inflation factor | 9% | 1280 | 2% | 1% | 2% | 2% | 3% | 4% | 3% | 3% | 6% | 11% | rising | no |
| Log-rank test | 8% | 1232 | 8% | 6% | 7% | 7% | 8% | 7% | 8% | 8% | 7% | 9% | rising | no |
| Restricted cubic splines | 7% | 1017 | 1% | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 7% | 7% | rising | unconfirmed |
| Multiple imputation | 7% | 1012 | 3% | 3% | 4% | 4% | 3% | 4% | 5% | 5% | 6% | 8% | rising | yes (`dsBaseClient::ds.mice`) |
| *papers read* | | | 2487 | 2540 | 2559 | 2488 | 2507 | 2513 | 2591 | 2583 | 2619 | 9569 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [39.2, 39.7, 40.9, 42.5, 40.9, 44.1, 46.3, 46.0, 45.8, 46.7]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [30.6, 31.5, 32.0, 31.1, 34.9, 31.4, 32.1, 34.3, 36.5, 32.9]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [21.7, 22.6, 23.0, 25.2, 27.0, 25.2, 26.1, 29.4, 31.2, 33.3]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [26.9, 25.2, 26.4, 27.6, 26.2, 28.9, 30.8, 29.8, 31.7, 32.8]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 30
  line [15.7, 16.7, 16.7, 18.2, 18.3, 19.1, 18.3, 19.4, 21.0, 25.9]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 1860 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 1801 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 1703 | – |
| Student's t-test | Paired samples | 1236 | – |
| Multiple imputation | Multiple imputation by chained equations | 896 | – |
| Linear mixed model | Random intercept | 838 | – |
| Logistic regression | Survey-weighted | 589 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 566 | – |
| Student's t-test | Welch unequal variances | 444 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 421 | – |
| Mediation analysis | Bootstrap confidence intervals | 412 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 407 | – |
| Poisson regression | Robust standard errors | 401 | – |
| Propensity score matching | Nearest-neighbor matching | 396 | – |
| Cox proportional hazards regression | Time-varying covariates | 373 | – |
| Generalized linear mixed model | Random intercept | 357 | – |
| ROC curve analysis | Youden optimal cutoff | 336 | – |
| Propensity score matching | Caliper matching | 329 | – |
| Stepwise variable selection | Backward elimination | 285 | – |
| Linear regression | Survey-weighted regression | 277 | – |

## cardiovascular

Papers read: 3104, 3015 of them usable (1437 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 56% | 810 | 47% | 55% | 53% | 48% | 56% | 57% | 59% | 56% | 56% | 57% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 44% | 639 | 29% | 31% | 35% | 33% | 34% | 35% | 33% | 37% | 47% | 46% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 41% | 584 | 38% | 46% | 44% | 43% | 39% | 43% | 38% | 39% | 44% | 40% | steady | unconfirmed |
| Logistic regression | 37% | 537 | 23% | 25% | 28% | 31% | 32% | 35% | 32% | 35% | 35% | 38% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 34% | 489 | 21% | 25% | 27% | 24% | 27% | 26% | 26% | 29% | 32% | 36% | rising | no |
| Cox proportional hazards regression | 25% | 356 | 16% | 24% | 22% | 19% | 19% | 21% | 24% | 29% | 20% | 25% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 22% | 314 | 9% | 11% | 15% | 14% | 12% | 14% | 13% | 19% | 19% | 23% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kaplan-Meier estimator | 20% | 286 | 16% | 18% | 17% | 17% | 20% | 16% | 24% | 22% | 21% | 19% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Shapiro-Wilk test | 16% | 231 | 5% | 7% | 8% | 10% | 8% | 6% | 8% | 11% | 14% | 18% | rising | unconfirmed |
| Analysis of variance (ANOVA) | 15% | 209 | 19% | 18% | 21% | 13% | 14% | 16% | 19% | 16% | 14% | 14% | falling | no |
| *papers read* | | | 230 | 228 | 224 | 229 | 216 | 222 | 229 | 231 | 234 | 972 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 186 | – |
| Student's t-test | Independent samples | 175 | unconfirmed |
| Student's t-test | Paired samples | 153 | – |
| Multiple imputation | Multiple imputation by chained equations | 113 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 67 | – |
| Propensity score matching | Nearest-neighbor matching | 56 | – |
| Cox proportional hazards regression | Time-varying covariates | 54 | – |
| Logistic regression | Survey-weighted | 48 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 46 | – |
| Propensity score matching | Caliper matching | 46 | – |
| ROC curve analysis | Youden optimal cutoff | 46 | – |
| Linear mixed model | Random intercept | 45 | – |
| Bootstrap | Optimism-corrected internal validation | 42 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 42 | – |
| Student's t-test | Welch unequal variances | 39 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 33 | – |
| gradient-boosting | XGBoost | 32 | – |
| Mediation analysis | Bootstrap confidence intervals | 30 | – |
| Subgroup analysis | With interaction test | 28 | – |
| Stepwise variable selection | Backward elimination | 27 | – |

## metabolic

Papers read: 3166, 3098 of them usable (1462 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 55% | 804 | 50% | 46% | 51% | 50% | 46% | 53% | 55% | 53% | 57% | 55% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 42% | 608 | 43% | 44% | 47% | 43% | 43% | 37% | 40% | 44% | 48% | 39% | steady | unconfirmed |
| Logistic regression | 40% | 578 | 30% | 37% | 32% | 33% | 30% | 34% | 31% | 36% | 37% | 41% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 34% | 502 | 26% | 27% | 28% | 23% | 26% | 27% | 32% | 31% | 34% | 35% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 23% | 332 | 14% | 16% | 14% | 13% | 15% | 21% | 16% | 20% | 19% | 24% | rising | no |
| Linear regression | 22% | 316 | 26% | 21% | 26% | 24% | 19% | 17% | 16% | 17% | 22% | 23% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 21% | 313 | 19% | 20% | 19% | 20% | 18% | 23% | 16% | 19% | 23% | 22% | steady | no |
| ROC curve analysis | 18% | 258 | 4% | 3% | 10% | 8% | 10% | 11% | 13% | 13% | 16% | 19% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 17% | 249 | 12% | 12% | 10% | 12% | 13% | 10% | 18% | 13% | 15% | 19% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Shapiro-Wilk test | 16% | 235 | 4% | 5% | 6% | 7% | 6% | 5% | 10% | 11% | 17% | 17% | rising | unconfirmed |
| *papers read* | | | 225 | 239 | 231 | 232 | 231 | 240 | 238 | 242 | 246 | 974 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 247 | – |
| Student's t-test | Independent samples | 213 | unconfirmed |
| Student's t-test | Paired samples | 173 | – |
| Multiple imputation | Multiple imputation by chained equations | 104 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 90 | – |
| Logistic regression | Survey-weighted | 83 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 71 | – |
| Propensity score matching | Nearest-neighbor matching | 70 | – |
| Linear mixed model | Random intercept | 65 | – |
| Propensity score matching | Caliper matching | 55 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 52 | – |
| Mediation analysis | Bootstrap confidence intervals | 51 | – |
| ROC curve analysis | Youden optimal cutoff | 42 | – |
| Logistic regression | Stratified analysis | 39 | – |
| Poisson regression | Robust standard errors | 37 | – |
| Student's t-test | Welch unequal variances | 36 | – |
| gradient-boosting | XGBoost | 35 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 34 | – |
| Cox proportional hazards regression | Time-varying covariates | 33 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 30 | – |

## mental-health

Papers read: 3164, 3065 of them usable (1414 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 45% | 633 | 32% | 37% | 38% | 41% | 39% | 44% | 38% | 46% | 44% | 45% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 33% | 473 | 28% | 34% | 29% | 30% | 32% | 31% | 26% | 32% | 36% | 33% | steady | unconfirmed |
| Logistic regression | 29% | 415 | 26% | 20% | 25% | 25% | 25% | 31% | 25% | 31% | 27% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 24% | 338 | 16% | 15% | 22% | 16% | 16% | 20% | 19% | 23% | 19% | 26% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Linear regression | 23% | 331 | 18% | 18% | 20% | 20% | 28% | 20% | 18% | 20% | 19% | 25% | rising | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 17% | 236 | 22% | 19% | 18% | 21% | 16% | 14% | 13% | 18% | 18% | 16% | falling | no |
| Fisher's exact test | 17% | 235 | 7% | 12% | 15% | 10% | 12% | 10% | 12% | 10% | 11% | 20% | rising | no |
| Pearson correlation | 15% | 212 | 16% | 14% | 14% | 10% | 15% | 9% | 12% | 15% | 18% | 14% | steady | yes (`dsBaseClient::ds.cor`) |
| Spearman's rank correlation | 12% | 176 | 8% | 8% | 9% | 10% | 7% | 6% | 7% | 12% | 10% | 13% | rising | unclear |
| ROC curve analysis | 12% | 164 | 4% | 6% | 4% | 7% | 3% | 6% | 4% | 8% | 13% | 12% | rising | yes (`dsBinVal::dsROCGLM`) |
| *papers read* | | | 227 | 242 | 255 | 227 | 240 | 220 | 240 | 234 | 240 | 940 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 228 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 157 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 148 | – |
| Linear mixed model | Random intercept | 110 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 109 | – |
| Multiple imputation | Multiple imputation by chained equations | 107 | – |
| Student's t-test | Paired samples | 105 | – |
| Mediation analysis | Bootstrap confidence intervals | 76 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 63 | – |
| Linear mixed model | Random slopes | 63 | – |
| Linear regression | Interaction terms | 50 | – |
| Cox proportional hazards regression | Time-varying covariates | 48 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 47 | – |
| Logistic regression | Survey-weighted | 46 | – |
| Linear regression | Hierarchical blockwise entry | 40 | – |
| Generalized linear mixed model | Random intercept | 39 | – |
| Propensity score matching | Nearest-neighbor matching | 39 | – |
| Poisson regression | Robust standard errors | 38 | – |
| Student's t-test | Welch unequal variances | 36 | – |
| Logistic regression | Interaction terms | 34 | – |

## cancer

Papers read: 3086, 2992 of them usable (1426 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 49% | 692 | 48% | 44% | 48% | 50% | 40% | 44% | 49% | 52% | 46% | 48% | steady | yes (`dsBaseClient::ds.table`) |
| Kaplan-Meier estimator | 38% | 537 | 40% | 37% | 38% | 37% | 36% | 39% | 39% | 40% | 33% | 38% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Mann-Whitney U test | 36% | 509 | 25% | 24% | 30% | 29% | 34% | 25% | 32% | 35% | 31% | 37% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 34% | 480 | 26% | 21% | 31% | 30% | 22% | 21% | 28% | 32% | 27% | 36% | rising | no |
| Cox proportional hazards regression | 31% | 448 | 32% | 27% | 27% | 27% | 31% | 29% | 34% | 31% | 24% | 33% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Student's t-test | 31% | 436 | 33% | 32% | 37% | 30% | 31% | 31% | 35% | 34% | 31% | 30% | steady | unconfirmed |
| Log-rank test | 29% | 413 | 33% | 28% | 28% | 30% | 27% | 24% | 28% | 32% | 25% | 29% | steady | no |
| Logistic regression | 29% | 413 | 15% | 20% | 16% | 18% | 20% | 21% | 27% | 26% | 33% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 20% | 288 | 10% | 14% | 10% | 15% | 14% | 19% | 14% | 18% | 25% | 20% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 10% | 147 | 7% | 6% | 9% | 6% | 8% | 11% | 8% | 7% | 7% | 12% | rising | no |
| *papers read* | | | 233 | 231 | 225 | 218 | 214 | 220 | 225 | 230 | 227 | 969 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 125 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 120 | – |
| Student's t-test | Paired samples | 100 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 75 | – |
| ROC curve analysis | Youden optimal cutoff | 57 | – |
| Propensity score matching | Nearest-neighbor matching | 56 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 55 | – |
| Propensity score matching | Caliper matching | 50 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 49 | – |
| Bootstrap | Optimism-corrected internal validation | 41 | – |
| Multiple imputation | Multiple imputation by chained equations | 40 | – |
| Cox proportional hazards regression | Time-varying covariates | 39 | – |
| gradient-boosting | XGBoost | 38 | – |
| Cross-validation | K-fold cross-validation | 32 | – |
| Student's t-test | Welch unequal variances | 30 | – |
| Stepwise variable selection | Backward elimination | 28 | – |
| Concordance index (C-index) | Harrell's C | 27 | – |
| Direct standardization | Age standardization | 25 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 24 | – |
| Linear mixed model | Random intercept | 24 | – |

## respiratory-allergy

Papers read: 3104, 3015 of them usable (1413 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 51% | 716 | 53% | 44% | 47% | 42% | 44% | 49% | 54% | 52% | 55% | 49% | steady | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 39% | 558 | 28% | 27% | 25% | 31% | 31% | 31% | 31% | 36% | 43% | 40% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 38% | 538 | 38% | 29% | 41% | 36% | 36% | 32% | 38% | 40% | 39% | 38% | steady | unconfirmed |
| Logistic regression | 33% | 468 | 27% | 21% | 23% | 24% | 19% | 28% | 26% | 30% | 34% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 33% | 463 | 24% | 21% | 23% | 24% | 28% | 31% | 28% | 27% | 31% | 35% | rising | no |
| Kaplan-Meier estimator | 23% | 325 | 22% | 21% | 25% | 24% | 29% | 31% | 27% | 26% | 24% | 22% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| ROC curve analysis | 22% | 311 | 14% | 9% | 11% | 16% | 12% | 18% | 14% | 19% | 24% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 22% | 308 | 20% | 16% | 16% | 21% | 23% | 22% | 26% | 23% | 20% | 22% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 16% | 233 | 18% | 16% | 19% | 15% | 18% | 21% | 19% | 19% | 15% | 16% | steady | no |
| Analysis of variance (ANOVA) | 14% | 195 | 16% | 15% | 12% | 12% | 17% | 10% | 11% | 12% | 15% | 14% | steady | no |
| *papers read* | | | 230 | 234 | 226 | 225 | 226 | 225 | 236 | 240 | 238 | 935 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 171 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 166 | – |
| Student's t-test | Paired samples | 126 | – |
| Multiple imputation | Multiple imputation by chained equations | 68 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 67 | – |
| Propensity score matching | Caliper matching | 64 | – |
| Propensity score matching | Nearest-neighbor matching | 62 | – |
| ROC curve analysis | Youden optimal cutoff | 56 | – |
| gradient-boosting | XGBoost | 47 | – |
| Linear mixed model | Random intercept | 43 | – |
| Bootstrap | Optimism-corrected internal validation | 37 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 35 | – |
| Student's t-test | Welch unequal variances | 35 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 34 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 34 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 31 | – |
| Cox proportional hazards regression | Time-varying covariates | 28 | – |
| Logistic regression | Survey-weighted | 28 | – |
| Cross-validation | K-fold cross-validation | 27 | – |
| Stepwise variable selection | Backward elimination | 25 | – |

## infections

Papers read: 3134, 3017 of them usable (1411 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 674 | 42% | 41% | 39% | 49% | 43% | 51% | 50% | 44% | 50% | 48% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 34% | 485 | 29% | 26% | 30% | 33% | 26% | 25% | 35% | 33% | 36% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 30% | 429 | 22% | 28% | 20% | 29% | 23% | 29% | 22% | 21% | 30% | 33% | rising | no |
| Mann-Whitney U test | 30% | 424 | 25% | 25% | 22% | 30% | 31% | 25% | 27% | 27% | 30% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 26% | 366 | 21% | 23% | 24% | 22% | 32% | 30% | 33% | 26% | 30% | 25% | steady | unconfirmed |
| ROC curve analysis | 12% | 171 | 10% | 6% | 9% | 9% | 12% | 7% | 6% | 9% | 13% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 10% | 141 | 8% | 6% | 10% | 11% | 9% | 8% | 7% | 8% | 12% | 10% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 10% | 136 | 7% | 6% | 9% | 9% | 10% | 6% | 6% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Shapiro-Wilk test | 10% | 135 | 1% | 2% | 3% | 3% | 3% | 6% | 5% | 6% | 8% | 11% | rising | unconfirmed |
| Kruskal-Wallis test | 9% | 134 | 5% | 7% | 7% | 8% | 6% | 8% | 8% | 8% | 7% | 10% | rising | no |
| *papers read* | | | 249 | 250 | 246 | 199 | 206 | 220 | 236 | 239 | 250 | 922 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 123 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 96 | – |
| Student's t-test | Paired samples | 81 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 73 | – |
| Poisson regression | Robust standard errors | 61 | – |
| Multiple imputation | Multiple imputation by chained equations | 48 | – |
| Generalized linear mixed model | Random intercept | 47 | – |
| Stepwise variable selection | Backward elimination | 46 | – |
| Propensity score matching | Nearest-neighbor matching | 44 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 43 | – |
| Linear mixed model | Random intercept | 42 | – |
| ROC curve analysis | Youden optimal cutoff | 42 | – |
| Logistic regression | Survey-weighted | 36 | – |
| Segmented (piecewise) regression | Interrupted time series | 32 | – |
| Generalized linear mixed model | Binomial logit link | 31 | – |
| Poisson regression | Modified Poisson regression | 30 | – |
| Propensity score matching | Caliper matching | 30 | – |
| Student's t-test | Welch unequal variances | 27 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 24 | – |
| Logistic regression | Cluster-robust standard errors | 23 | – |

## pregnancy-child

Papers read: 3114, 3013 of them usable (1367 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 630 | 41% | 38% | 44% | 46% | 48% | 52% | 52% | 45% | 50% | 46% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 39% | 533 | 34% | 30% | 37% | 38% | 38% | 42% | 45% | 33% | 39% | 40% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 34% | 458 | 30% | 28% | 23% | 28% | 43% | 33% | 36% | 32% | 39% | 32% | rising | unconfirmed |
| Mann-Whitney U test | 30% | 414 | 24% | 25% | 19% | 23% | 29% | 26% | 27% | 29% | 32% | 30% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 26% | 358 | 19% | 23% | 19% | 19% | 24% | 26% | 24% | 22% | 27% | 27% | rising | no |
| Linear regression | 15% | 210 | 18% | 18% | 18% | 14% | 16% | 15% | 12% | 16% | 14% | 16% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 189 | 7% | 10% | 5% | 7% | 12% | 12% | 10% | 13% | 16% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 13% | 184 | 12% | 14% | 10% | 9% | 17% | 10% | 13% | 13% | 15% | 13% | steady | no |
| Shapiro-Wilk test | 12% | 159 | 4% | 7% | 5% | 5% | 8% | 7% | 6% | 9% | 12% | 12% | rising | unconfirmed |
| Kruskal-Wallis test | 10% | 137 | 10% | 8% | 9% | 8% | 11% | 10% | 10% | 7% | 10% | 11% | steady | no |
| *papers read* | | | 242 | 235 | 232 | 229 | 229 | 231 | 248 | 231 | 234 | 902 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 160 | – |
| Student's t-test | Independent samples | 152 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 97 | – |
| Poisson regression | Robust standard errors | 82 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 81 | – |
| Linear mixed model | Random intercept | 72 | – |
| Student's t-test | Paired samples | 71 | – |
| Student's t-test | Welch unequal variances | 44 | – |
| Poisson regression | Modified Poisson regression | 38 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 36 | – |
| Linear mixed model | Random slopes | 33 | – |
| Logistic regression | Stratified analysis | 33 | – |
| Generalized linear mixed model | Random intercept | 30 | – |
| ROC curve analysis | Youden optimal cutoff | 30 | – |
| Generalized estimating equations | Exchangeable working correlation | 28 | – |
| Generalized linear mixed model | Binomial logit link | 27 | – |
| Bootstrap | Optimism-corrected internal validation | 26 | – |
| Generalized estimating equations | Robust sandwich standard errors | 26 | – |
| Mediation analysis | Bootstrap confidence intervals | 25 | – |
| Propensity score matching | Nearest-neighbor matching | 25 | – |

## environment

Papers read: 3071, 3000 of them usable (1287 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 37% | 473 | 28% | 28% | 34% | 34% | 32% | 29% | 35% | 39% | 32% | 38% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 31% | 396 | 32% | 27% | 31% | 32% | 27% | 28% | 34% | 29% | 28% | 32% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 337 | 24% | 18% | 21% | 24% | 31% | 22% | 21% | 26% | 27% | 26% | rising | unconfirmed |
| Linear regression | 25% | 321 | 21% | 25% | 21% | 23% | 20% | 19% | 22% | 20% | 23% | 27% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 283 | 11% | 13% | 12% | 14% | 18% | 16% | 12% | 18% | 22% | 23% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 18% | 234 | 8% | 6% | 12% | 10% | 9% | 18% | 16% | 15% | 18% | 19% | rising | no |
| Spearman's rank correlation | 15% | 198 | 9% | 9% | 10% | 11% | 12% | 10% | 9% | 13% | 18% | 15% | rising | unclear |
| Restricted cubic splines | 14% | 177 | 2% | 2% | 7% | 3% | 5% | 10% | 8% | 10% | 16% | 14% | rising | unconfirmed |
| Cox proportional hazards regression | 14% | 176 | 6% | 8% | 11% | 6% | 8% | 15% | 14% | 13% | 13% | 14% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Fisher's exact test | 13% | 162 | 7% | 10% | 7% | 11% | 13% | 9% | 10% | 10% | 12% | 14% | rising | no |
| *papers read* | | | 243 | 244 | 246 | 244 | 250 | 237 | 249 | 248 | 245 | 794 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 155 | unconfirmed |
| Linear mixed model | Random intercept | 131 | – |
| Multiple imputation | Multiple imputation by chained equations | 131 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 120 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 117 | – |
| Cox proportional hazards regression | Time-varying covariates | 84 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 78 | – |
| Logistic regression | Survey-weighted | 78 | – |
| Student's t-test | Paired samples | 77 | – |
| Cox proportional hazards regression | Age as time scale | 65 | – |
| Generalized linear mixed model | Random intercept | 61 | – |
| Poisson regression | Robust standard errors | 51 | – |
| Generalized linear mixed model | Binomial logit link | 44 | – |
| Interaction analysis | Regression product term | 41 | – |
| Logistic regression | Stratified analysis | 41 | – |
| Linear regression | Survey-weighted regression | 38 | – |
| Mediation analysis | Bootstrap confidence intervals | 38 | – |
| Linear regression | Log-transformed outcome | 37 | – |
| Mediation analysis | Counterfactual causal mediation | 34 | – |
| Stepwise variable selection | Backward elimination | 32 | – |

## nutrition

Papers read: 3228, 3180 of them usable (1403 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 50% | 698 | 39% | 44% | 46% | 48% | 40% | 45% | 44% | 48% | 49% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 35% | 494 | 30% | 30% | 30% | 29% | 31% | 37% | 37% | 35% | 36% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 33% | 458 | 28% | 35% | 28% | 29% | 30% | 25% | 26% | 34% | 34% | 32% | steady | unconfirmed |
| Linear regression | 31% | 430 | 26% | 24% | 25% | 23% | 25% | 24% | 25% | 24% | 25% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 28% | 390 | 13% | 18% | 15% | 17% | 21% | 17% | 18% | 25% | 24% | 30% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 20% | 286 | 20% | 24% | 23% | 19% | 21% | 22% | 20% | 20% | 20% | 21% | steady | no |
| Fisher's exact test | 18% | 251 | 4% | 11% | 9% | 12% | 13% | 9% | 12% | 16% | 17% | 19% | rising | no |
| Shapiro-Wilk test | 17% | 237 | 3% | 5% | 4% | 7% | 6% | 6% | 7% | 12% | 15% | 19% | rising | unconfirmed |
| Kruskal-Wallis test | 15% | 214 | 4% | 10% | 8% | 7% | 11% | 10% | 9% | 14% | 15% | 16% | rising | no |
| Spearman's rank correlation | 15% | 213 | 9% | 10% | 9% | 12% | 8% | 6% | 11% | 11% | 11% | 17% | rising | unclear |
| *papers read* | | | 257 | 254 | 256 | 249 | 253 | 249 | 259 | 239 | 254 | 910 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 222 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 209 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 151 | – |
| Student's t-test | Paired samples | 129 | – |
| Logistic regression | Survey-weighted | 124 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 114 | – |
| Multiple imputation | Multiple imputation by chained equations | 93 | – |
| Principal component analysis | Varimax rotation | 88 | – |
| Linear regression | Survey-weighted regression | 86 | – |
| Linear mixed model | Random intercept | 81 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 59 | – |
| Mediation analysis | Bootstrap confidence intervals | 59 | – |
| Test for trend | Linear trend | 50 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 49 | – |
| Student's t-test | Welch unequal variances | 46 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 45 | – |
| Exploratory factor analysis | Varimax rotation | 45 | – |
| Poisson regression | Robust standard errors | 45 | – |
| Cox proportional hazards regression | Age as time scale | 44 | – |
| Cox proportional hazards regression | Time-varying covariates | 44 | – |

## omics

Papers read: 3045, 2955 of them usable (1325 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| false-discovery-rate-correction | 49% | 643 | 32% | 34% | 31% | 39% | 32% | 37% | 38% | 37% | 42% | 54% | rising | no |
| Mann-Whitney U test | 48% | 634 | 36% | 34% | 34% | 45% | 45% | 45% | 48% | 48% | 46% | 48% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 38% | 500 | 30% | 28% | 30% | 35% | 42% | 38% | 34% | 39% | 43% | 36% | rising | unconfirmed |
| Chi-square test | 34% | 448 | 17% | 21% | 22% | 25% | 28% | 30% | 35% | 32% | 33% | 35% | rising | yes (`dsBaseClient::ds.table`) |
| PERMANOVA | 31% | 406 | 15% | 18% | 23% | 20% | 27% | 35% | 39% | 29% | 28% | 32% | rising | – |
| Spearman's rank correlation | 30% | 397 | 15% | 20% | 22% | 25% | 19% | 22% | 25% | 24% | 30% | 32% | rising | unclear |
| ROC curve analysis | 27% | 364 | 16% | 16% | 13% | 18% | 18% | 13% | 15% | 22% | 30% | 29% | rising | yes (`dsBinVal::dsROCGLM`) |
| Principal coordinates analysis | 25% | 330 | 16% | 17% | 18% | 21% | 25% | 35% | 32% | 24% | 26% | 25% | rising | – |
| Fisher's exact test | 24% | 316 | 19% | 12% | 17% | 22% | 18% | 22% | 19% | 22% | 17% | 26% | rising | no |
| Kruskal-Wallis test | 24% | 315 | 15% | 11% | 12% | 15% | 21% | 28% | 22% | 22% | 24% | 24% | rising | no |
| *papers read* | | | 208 | 229 | 241 | 248 | 244 | 237 | 223 | 241 | 236 | 848 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 841 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 201 | – |
| Alpha diversity analysis | Shannon diversity index | 165 | – |
| Linear mixed model | Random intercept | 129 | – |
| Student's t-test | Paired samples | 118 | – |
| Student's t-test | Independent samples | 117 | unconfirmed |
| Student's t-test | Welch unequal variances | 116 | – |
| Principal coordinates analysis | Bray-Curtis distance | 109 | – |
| Hierarchical clustering | Ward linkage | 66 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 65 | – |
| Cross-validation | Repeated cross-validation | 55 | – |
| Pathway enrichment analysis | Over-representation analysis | 53 | – |
| Cross-validation | Leave-one-out cross-validation | 45 | – |
| Cross-validation | K-fold cross-validation | 41 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 40 | – |
| PERMANOVA | Restricted (stratified) permutations | 39 | – |
| PERMANOVA | Bray-Curtis distance | 38 | – |
| gradient-boosting | XGBoost | 37 | – |
| Hierarchical clustering | Average linkage (UPGMA) | 37 | – |
| Multiple imputation | Multiple imputation by chained equations | 37 | – |

## lifestyle

Papers read: 3187, 3120 of them usable (1410 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 38% | 530 | 38% | 40% | 32% | 35% | 39% | 34% | 38% | 40% | 34% | 38% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 30% | 424 | 36% | 32% | 28% | 29% | 29% | 27% | 31% | 27% | 31% | 31% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 28% | 401 | 25% | 29% | 31% | 24% | 30% | 26% | 27% | 30% | 31% | 27% | steady | unconfirmed |
| Linear regression | 26% | 365 | 27% | 25% | 25% | 27% | 25% | 23% | 20% | 24% | 21% | 28% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 18% | 252 | 11% | 14% | 13% | 16% | 15% | 13% | 15% | 14% | 19% | 19% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 17% | 244 | 24% | 20% | 21% | 25% | 19% | 14% | 14% | 19% | 17% | 17% | falling | no |
| Pearson correlation | 14% | 203 | 9% | 11% | 12% | 13% | 15% | 12% | 11% | 10% | 14% | 15% | rising | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 13% | 177 | 4% | 5% | 6% | 6% | 8% | 7% | 5% | 9% | 12% | 14% | rising | unconfirmed |
| Variance inflation factor | 12% | 170 | 5% | 2% | 3% | 3% | 7% | 5% | 6% | 5% | 9% | 15% | rising | no |
| Spearman's rank correlation | 12% | 166 | 6% | 7% | 9% | 9% | 7% | 6% | 9% | 8% | 13% | 13% | rising | unclear |
| *papers read* | | | 244 | 241 | 245 | 242 | 249 | 242 | 247 | 242 | 251 | 917 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 226 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 208 | – |
| Student's t-test | Paired samples | 133 | – |
| Linear mixed model | Random intercept | 132 | – |
| Logistic regression | Survey-weighted | 128 | – |
| Multiple imputation | Multiple imputation by chained equations | 107 | – |
| Mediation analysis | Bootstrap confidence intervals | 103 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 90 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 78 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 67 | – |
| Logistic regression | Stratified analysis | 54 | – |
| Poisson regression | Robust standard errors | 53 | – |
| Generalized linear mixed model | Random intercept | 51 | – |
| Linear regression | Survey-weighted regression | 51 | – |
| Linear regression | Interaction terms | 48 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 43 | – |
| Linear regression | Robust standard errors | 43 | – |
| Linear regression | Hierarchical blockwise entry | 42 | – |
| Logistic regression | Interaction terms | 42 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 41 | – |

## Searches

| Field | Version | Search |
|---|---|---|
| cardiovascular | `2b21c0b8` | `"Epidemiologic Studies"[MeSH Terms] AND ("Cardiovascular Diseases"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |
| metabolic | `d26e1bd5` | `"Epidemiologic Studies"[MeSH Terms] AND ("Nutritional and Metabolic Diseases"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |
| mental-health | `49157751` | `"Epidemiologic Studies"[MeSH Terms] AND ("Mental Disorders"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |
| cancer | `3e24eb6c` | `"Epidemiologic Studies"[MeSH Terms] AND ("Neoplasms"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |
| respiratory-allergy | `2b88ada3` | `"Epidemiologic Studies"[MeSH Terms] AND (("Respiratory Tract Diseases"[majr] OR "Hypersensitivity"[majr]) NOT "Respiratory Tract Infections"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |
| infections | `5ffaa918` | `"Epidemiologic Studies"[MeSH Terms] AND ("Infections"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |
| pregnancy-child | `7287be76` | `"Epidemiologic Studies"[MeSH Terms] AND ("Pregnancy Complications"[majr] OR "Prenatal Exposure Delayed Effects"[majr] OR "Child Development"[majr] OR "Infant, Newborn, Diseases"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |
| environment | `5e248b92` | `"Epidemiologic Studies"[MeSH Terms] AND ("Environmental Exposure"[majr] OR "Environmental Pollutants"[majr] OR "Air Pollution"[majr] OR "Noise"[majr] OR "Built Environment"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |
| nutrition | `e3ba59b3` | `"Epidemiologic Studies"[MeSH Terms] AND ("Diet"[majr] OR "Nutritional Status"[majr] OR "Feeding Behavior"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |
| omics | `88c8ab9a` | `"Epidemiologic Studies"[MeSH Terms] AND ("Genomics"[majr] OR "Epigenomics"[majr] OR "Metabolomics"[majr] OR "Proteomics"[majr] OR "Multiomics"[majr] OR "Microbiota"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |
| lifestyle | `d8a73a12` | `"Epidemiologic Studies"[MeSH Terms] AND ("Exercise"[majr] OR "Sedentary Behavior"[majr] OR "Smoking"[majr] OR "Alcohol Drinking"[majr] OR "Sleep"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |

_Notes: shares are per year of publication; all fields dip in 2022-2023, most likely NLM's switch to automated MeSH indexing, so read changes around those years with care. Method names are merged by the vocabulary (`vocabulary.yml`, Claude); names not classified yet are shown as the papers gave them. "In DataSHIELD" is Claude's verdict against the functions' documentation in the package catalogue, with the function it found; "partly" means the plain method or only some of it, "no (in development)" a match only in a development package, "unconfirmed" an answer whose evidence didn't check out, "–" not checked yet (fewer papers than the threshold)._
