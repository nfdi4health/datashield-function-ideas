# Literature watch

Updated 2026-12-23. Round: 100 papers per field and publication month, 2017-01 to 2026-12.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 27 / 120 | 5025 / 12000 |
| metabolic | 27 / 120 | 5025 / 12000 |
| mental-health | 27 / 120 | 5025 / 12000 |
| cancer | 27 / 120 | 5025 / 12000 |
| respiratory-allergy | 26 / 120 | 5006 / 12000 |
| infections | 26 / 120 | 4950 / 12000 |
| pregnancy-child | 26 / 120 | 4950 / 11892 |
| environment | 26 / 120 | 4717 / 7666 |
| nutrition | 26 / 120 | 4920 / 10539 |
| omics | 26 / 120 | 4857 / 7039 |
| lifestyle | 26 / 120 | 4950 / 11055 |
| **all** | 290 / 1320 | 54450 / 120191 |

## All fields

Papers read: 43113, 42052 of them usable (24367 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 47% | 11417 | 39% | 40% | 41% | 42% | 41% | 44% | 46% | 47% | 47% | 47% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 35% | 8417 | 31% | 31% | 32% | 31% | 35% | 31% | 32% | 34% | 36% | 33% | rising | unconfirmed |
| Logistic regression | 32% | 7808 | 27% | 25% | 26% | 28% | 26% | 29% | 31% | 30% | 32% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 32% | 7680 | 22% | 23% | 23% | 25% | 27% | 25% | 26% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 23% | 5529 | 16% | 17% | 17% | 18% | 18% | 19% | 18% | 20% | 21% | 26% | rising | no |
| Linear regression | 18% | 4344 | 18% | 17% | 18% | 17% | 18% | 16% | 16% | 16% | 17% | 20% | rising | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 15% | 3702 | 11% | 11% | 12% | 12% | 12% | 13% | 15% | 15% | 15% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Analysis of variance (ANOVA) | 15% | 3686 | 16% | 15% | 15% | 15% | 15% | 14% | 14% | 15% | 16% | 15% | steady | no |
| ROC curve analysis | 15% | 3566 | 7% | 7% | 8% | 9% | 9% | 9% | 9% | 13% | 15% | 16% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 13% | 3062 | 8% | 9% | 10% | 11% | 10% | 9% | 10% | 11% | 11% | 14% | rising | unclear |
| Kruskal-Wallis test | 12% | 2937 | 8% | 8% | 8% | 8% | 10% | 11% | 10% | 11% | 11% | 13% | rising | no |
| Kaplan-Meier estimator | 12% | 2910 | 10% | 9% | 10% | 10% | 11% | 11% | 11% | 12% | 12% | 12% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Shapiro-Wilk test | 11% | 2798 | 4% | 4% | 5% | 6% | 6% | 7% | 6% | 9% | 11% | 14% | rising | unconfirmed |
| Pearson correlation | 11% | 2683 | 11% | 10% | 11% | 10% | 12% | 9% | 10% | 10% | 12% | 11% | steady | yes (`dsBaseClient::ds.cor`) |
| false-discovery-rate-correction | 9% | 2241 | 4% | 5% | 5% | 6% | 6% | 5% | 5% | 7% | 7% | 12% | rising | no |
| Subgroup analysis | 9% | 2178 | 3% | 3% | 4% | 3% | 4% | 5% | 7% | 8% | 9% | 9% | rising | no |
| Log-rank test | 8% | 2008 | 8% | 6% | 7% | 7% | 8% | 7% | 8% | 8% | 8% | 9% | rising | no |
| Variance inflation factor | 7% | 1823 | 2% | 1% | 2% | 2% | 3% | 4% | 3% | 3% | 6% | 11% | rising | no |
| Restricted cubic splines | 7% | 1632 | 1% | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 6% | 8% | rising | unconfirmed |
| Multiple imputation | 7% | 1600 | 3% | 3% | 4% | 4% | 3% | 4% | 5% | 5% | 6% | 8% | rising | yes (`dsBaseClient::ds.mice`) |
| *papers read* | | | 2487 | 2540 | 2559 | 2488 | 2507 | 2513 | 2591 | 4117 | 9923 | 10327 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [39.1, 39.7, 40.9, 42.5, 40.9, 44.1, 46.3, 46.6, 47.1, 46.7]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [30.6, 31.5, 32.0, 31.1, 34.9, 31.4, 32.1, 34.5, 36.1, 33.1]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [26.9, 25.2, 26.4, 27.6, 26.2, 28.9, 30.8, 30.3, 32.0, 32.7]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [21.7, 22.6, 22.9, 25.2, 27.0, 25.2, 26.1, 28.8, 30.7, 33.4]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 30
  line [15.7, 16.7, 16.7, 18.2, 18.3, 19.1, 18.3, 19.9, 20.6, 25.8]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 2440 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 2409 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 2188 | – |
| Student's t-test | Paired samples | 1582 | – |
| Multiple imputation | Multiple imputation by chained equations | 1175 | – |
| Linear mixed model | Random intercept | 1060 | – |
| Logistic regression | Survey-weighted | 844 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 720 | – |
| Mediation analysis | Bootstrap confidence intervals | 583 | – |
| Student's t-test | Welch unequal variances | 572 | – |
| Propensity score matching | Nearest-neighbor matching | 562 | – |
| Poisson regression | Robust standard errors | 524 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 518 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 515 | – |
| Propensity score matching | Caliper matching | 464 | – |
| Generalized linear mixed model | Random intercept | 463 | – |
| Cox proportional hazards regression | Time-varying covariates | 460 | – |
| ROC curve analysis | Youden optimal cutoff | 454 | – |
| gradient-boosting | XGBoost | 396 | – |
| Linear regression | Survey-weighted regression | 369 | – |

## cardiovascular

Papers read: 4034, 3931 of them usable (2353 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 58% | 1358 | 47% | 55% | 53% | 48% | 56% | 57% | 59% | 57% | 59% | 57% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 43% | 1016 | 29% | 31% | 35% | 33% | 34% | 35% | 33% | 36% | 44% | 46% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 43% | 1003 | 38% | 46% | 44% | 43% | 39% | 43% | 38% | 41% | 46% | 40% | steady | unconfirmed |
| Logistic regression | 38% | 883 | 23% | 25% | 28% | 31% | 32% | 35% | 32% | 37% | 36% | 39% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 32% | 748 | 21% | 25% | 27% | 24% | 27% | 26% | 26% | 27% | 30% | 36% | rising | no |
| Cox proportional hazards regression | 26% | 603 | 16% | 24% | 22% | 19% | 19% | 21% | 24% | 27% | 25% | 25% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 21% | 497 | 9% | 11% | 15% | 14% | 12% | 14% | 13% | 21% | 19% | 23% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kaplan-Meier estimator | 21% | 487 | 16% | 18% | 17% | 17% | 20% | 16% | 24% | 20% | 22% | 20% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Analysis of variance (ANOVA) | 15% | 362 | 19% | 18% | 21% | 13% | 14% | 16% | 19% | 16% | 16% | 15% | steady | no |
| Shapiro-Wilk test | 15% | 347 | 5% | 7% | 8% | 10% | 8% | 6% | 8% | 13% | 13% | 17% | rising | unconfirmed |
| *papers read* | | | 230 | 228 | 224 | 229 | 216 | 222 | 229 | 423 | 925 | 1005 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 253 | – |
| Student's t-test | Independent samples | 222 | unconfirmed |
| Student's t-test | Paired samples | 196 | – |
| Multiple imputation | Multiple imputation by chained equations | 147 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 90 | – |
| Propensity score matching | Nearest-neighbor matching | 90 | – |
| Propensity score matching | Caliper matching | 72 | – |
| Logistic regression | Survey-weighted | 70 | – |
| ROC curve analysis | Youden optimal cutoff | 67 | – |
| Cox proportional hazards regression | Time-varying covariates | 63 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 60 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 54 | – |
| Linear mixed model | Random intercept | 53 | – |
| gradient-boosting | XGBoost | 50 | – |
| Student's t-test | Welch unequal variances | 48 | – |
| Bootstrap | Optimism-corrected internal validation | 45 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 42 | – |
| Subgroup analysis | With interaction test | 38 | – |
| Mediation analysis | Bootstrap confidence intervals | 36 | – |
| Cox proportional hazards regression | Robust standard errors | 34 | – |

## metabolic

Papers read: 4091, 4019 of them usable (2383 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 55% | 1303 | 50% | 46% | 51% | 50% | 46% | 53% | 55% | 53% | 54% | 56% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 42% | 1000 | 43% | 44% | 47% | 43% | 43% | 37% | 40% | 42% | 44% | 40% | steady | unconfirmed |
| Logistic regression | 40% | 947 | 30% | 37% | 32% | 33% | 30% | 34% | 31% | 38% | 39% | 41% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 33% | 794 | 26% | 27% | 28% | 23% | 26% | 27% | 32% | 31% | 32% | 36% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 21% | 508 | 14% | 16% | 14% | 13% | 15% | 21% | 16% | 18% | 19% | 25% | rising | no |
| Analysis of variance (ANOVA) | 21% | 503 | 19% | 20% | 19% | 20% | 18% | 23% | 16% | 20% | 22% | 21% | steady | no |
| Linear regression | 21% | 490 | 26% | 21% | 26% | 24% | 19% | 17% | 16% | 16% | 20% | 23% | steady | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 18% | 420 | 12% | 12% | 10% | 12% | 13% | 10% | 18% | 15% | 18% | 18% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 17% | 403 | 4% | 3% | 10% | 8% | 10% | 11% | 13% | 13% | 15% | 20% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 15% | 359 | 8% | 9% | 7% | 9% | 8% | 13% | 12% | 13% | 13% | 18% | rising | no |
| *papers read* | | | 225 | 239 | 231 | 232 | 231 | 240 | 238 | 439 | 943 | 1001 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 341 | – |
| Student's t-test | Independent samples | 274 | unconfirmed |
| Student's t-test | Paired samples | 220 | – |
| Multiple imputation | Multiple imputation by chained equations | 140 | – |
| Logistic regression | Survey-weighted | 129 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 120 | – |
| Propensity score matching | Nearest-neighbor matching | 96 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 95 | – |
| Linear mixed model | Random intercept | 79 | – |
| Propensity score matching | Caliper matching | 76 | – |
| Mediation analysis | Bootstrap confidence intervals | 71 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 60 | – |
| ROC curve analysis | Youden optimal cutoff | 60 | – |
| Logistic regression | Stratified analysis | 50 | – |
| gradient-boosting | XGBoost | 47 | – |
| Linear regression | Survey-weighted regression | 45 | – |
| Poisson regression | Robust standard errors | 45 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 44 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 42 | – |
| Linear regression | Interaction terms | 42 | – |

## mental-health

Papers read: 4089, 3969 of them usable (2318 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 44% | 1028 | 32% | 37% | 38% | 41% | 39% | 44% | 38% | 47% | 43% | 44% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 33% | 762 | 28% | 34% | 29% | 30% | 32% | 31% | 26% | 31% | 33% | 34% | steady | unconfirmed |
| Logistic regression | 28% | 660 | 26% | 20% | 25% | 25% | 25% | 31% | 25% | 30% | 27% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 25% | 570 | 18% | 18% | 20% | 20% | 28% | 20% | 18% | 20% | 25% | 26% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 511 | 16% | 15% | 22% | 16% | 16% | 20% | 19% | 19% | 20% | 26% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 19% | 433 | 22% | 19% | 18% | 21% | 16% | 14% | 13% | 19% | 21% | 16% | steady | no |
| Pearson correlation | 15% | 337 | 16% | 14% | 14% | 10% | 15% | 9% | 12% | 14% | 15% | 15% | steady | yes (`dsBaseClient::ds.cor`) |
| Fisher's exact test | 14% | 328 | 7% | 12% | 15% | 10% | 12% | 10% | 12% | 10% | 11% | 19% | rising | no |
| ROC curve analysis | 12% | 270 | 4% | 6% | 4% | 7% | 3% | 6% | 4% | 10% | 12% | 12% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 11% | 259 | 8% | 8% | 9% | 10% | 7% | 6% | 7% | 10% | 9% | 13% | rising | unclear |
| *papers read* | | | 227 | 242 | 255 | 227 | 240 | 220 | 240 | 413 | 917 | 988 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 307 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 219 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 191 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 150 | – |
| Linear mixed model | Random intercept | 140 | – |
| Multiple imputation | Multiple imputation by chained equations | 135 | – |
| Student's t-test | Paired samples | 133 | – |
| Mediation analysis | Bootstrap confidence intervals | 106 | – |
| Linear mixed model | Random slopes | 85 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 83 | – |
| Linear regression | Interaction terms | 67 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 61 | – |
| Cox proportional hazards regression | Time-varying covariates | 60 | – |
| Logistic regression | Survey-weighted | 59 | – |
| Poisson regression | Robust standard errors | 52 | – |
| Generalized linear mixed model | Random intercept | 51 | – |
| Linear regression | Hierarchical blockwise entry | 51 | – |
| Propensity score matching | Nearest-neighbor matching | 51 | – |
| Student's t-test | Welch unequal variances | 48 | – |
| Logistic regression | Interaction terms | 42 | – |

## cancer

Papers read: 4019, 3905 of them usable (2339 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 1122 | 48% | 44% | 48% | 50% | 40% | 44% | 49% | 50% | 47% | 48% | steady | yes (`dsBaseClient::ds.table`) |
| Kaplan-Meier estimator | 38% | 883 | 39% | 37% | 38% | 37% | 36% | 39% | 39% | 40% | 36% | 39% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Mann-Whitney U test | 35% | 807 | 25% | 24% | 30% | 29% | 34% | 25% | 32% | 32% | 33% | 37% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 32% | 760 | 26% | 21% | 31% | 30% | 22% | 21% | 28% | 31% | 30% | 36% | rising | no |
| Student's t-test | 32% | 760 | 33% | 32% | 37% | 30% | 31% | 31% | 35% | 33% | 35% | 30% | steady | unconfirmed |
| Cox proportional hazards regression | 31% | 724 | 32% | 27% | 27% | 27% | 31% | 29% | 34% | 33% | 27% | 33% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 28% | 656 | 33% | 28% | 28% | 30% | 27% | 24% | 28% | 30% | 26% | 29% | steady | no |
| Logistic regression | 28% | 650 | 15% | 20% | 16% | 18% | 20% | 21% | 27% | 24% | 28% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 19% | 435 | 10% | 14% | 10% | 15% | 14% | 19% | 14% | 17% | 19% | 19% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 9% | 211 | 7% | 6% | 9% | 6% | 8% | 11% | 8% | 8% | 7% | 11% | rising | no |
| *papers read* | | | 233 | 231 | 225 | 218 | 214 | 220 | 225 | 412 | 922 | 1005 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 176 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 147 | – |
| Student's t-test | Paired samples | 125 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 89 | – |
| Propensity score matching | Nearest-neighbor matching | 85 | – |
| Propensity score matching | Caliper matching | 78 | – |
| ROC curve analysis | Youden optimal cutoff | 69 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 67 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 64 | – |
| gradient-boosting | XGBoost | 52 | – |
| Bootstrap | Optimism-corrected internal validation | 47 | – |
| Cross-validation | K-fold cross-validation | 47 | – |
| Multiple imputation | Multiple imputation by chained equations | 47 | – |
| Cox proportional hazards regression | Time-varying covariates | 45 | – |
| Stepwise variable selection | Backward elimination | 40 | – |
| Student's t-test | Welch unequal variances | 40 | – |
| Concordance index (C-index) | Harrell's C | 37 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 33 | – |
| Linear mixed model | Random intercept | 33 | – |
| Direct standardization | Age standardization | 30 | – |

## respiratory-allergy

Papers read: 4114, 4014 of them usable (2412 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 52% | 1249 | 53% | 44% | 47% | 42% | 44% | 49% | 54% | 53% | 53% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 39% | 946 | 38% | 29% | 41% | 36% | 36% | 32% | 38% | 43% | 40% | 37% | steady | unconfirmed |
| Mann-Whitney U test | 38% | 925 | 28% | 27% | 25% | 31% | 31% | 31% | 31% | 37% | 38% | 39% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Logistic regression | 33% | 792 | 27% | 21% | 23% | 24% | 19% | 28% | 26% | 31% | 32% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 32% | 775 | 24% | 21% | 23% | 24% | 28% | 31% | 28% | 32% | 30% | 34% | rising | no |
| Kaplan-Meier estimator | 25% | 594 | 22% | 21% | 25% | 24% | 29% | 31% | 27% | 27% | 26% | 22% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Cox proportional hazards regression | 24% | 572 | 20% | 16% | 16% | 21% | 23% | 22% | 26% | 26% | 24% | 22% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 22% | 528 | 14% | 9% | 11% | 16% | 12% | 18% | 14% | 21% | 22% | 23% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 17% | 420 | 18% | 16% | 19% | 15% | 18% | 21% | 19% | 19% | 18% | 16% | steady | no |
| Analysis of variance (ANOVA) | 14% | 333 | 16% | 15% | 12% | 12% | 17% | 10% | 11% | 11% | 14% | 14% | steady | no |
| *papers read* | | | 230 | 234 | 226 | 225 | 226 | 225 | 236 | 411 | 976 | 1025 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 223 | – |
| Student's t-test | Independent samples | 213 | unconfirmed |
| Student's t-test | Paired samples | 170 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 95 | – |
| Propensity score matching | Caliper matching | 91 | – |
| Multiple imputation | Multiple imputation by chained equations | 90 | – |
| Propensity score matching | Nearest-neighbor matching | 87 | – |
| ROC curve analysis | Youden optimal cutoff | 78 | – |
| gradient-boosting | XGBoost | 61 | – |
| Linear mixed model | Random intercept | 57 | – |
| Logistic regression | Survey-weighted | 48 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 47 | – |
| Bootstrap | Optimism-corrected internal validation | 47 | – |
| Student's t-test | Welch unequal variances | 44 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 43 | – |
| Cross-validation | K-fold cross-validation | 42 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 41 | – |
| Cox proportional hazards regression | Time-varying covariates | 38 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 37 | – |
| Stepwise variable selection | Backward elimination | 33 | – |

## infections

Papers read: 4094, 3952 of them usable (2346 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 49% | 1141 | 41% | 41% | 39% | 49% | 43% | 51% | 50% | 45% | 50% | 48% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 34% | 800 | 29% | 26% | 30% | 33% | 26% | 25% | 35% | 32% | 34% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 731 | 25% | 25% | 22% | 30% | 31% | 25% | 27% | 27% | 33% | 32% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 29% | 682 | 22% | 28% | 20% | 29% | 23% | 29% | 22% | 23% | 28% | 33% | rising | no |
| Student's t-test | 27% | 624 | 21% | 23% | 24% | 22% | 32% | 30% | 33% | 26% | 29% | 25% | steady | unconfirmed |
| ROC curve analysis | 13% | 294 | 10% | 6% | 9% | 9% | 12% | 7% | 6% | 8% | 14% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 10% | 235 | 5% | 7% | 7% | 8% | 6% | 8% | 8% | 9% | 9% | 11% | rising | no |
| Cox proportional hazards regression | 10% | 232 | 8% | 6% | 10% | 11% | 9% | 8% | 7% | 10% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 10% | 225 | 7% | 6% | 9% | 9% | 10% | 6% | 6% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Linear regression | 9% | 207 | 8% | 9% | 5% | 5% | 13% | 8% | 12% | 9% | 9% | 8% | steady | yes (`dsBaseClient::ds.glm`) |
| *papers read* | | | 249 | 250 | 246 | 199 | 206 | 220 | 236 | 368 | 975 | 1003 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 157 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 143 | – |
| Student's t-test | Paired samples | 103 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 95 | – |
| Poisson regression | Robust standard errors | 84 | – |
| Multiple imputation | Multiple imputation by chained equations | 69 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 60 | – |
| Linear mixed model | Random intercept | 59 | – |
| Propensity score matching | Nearest-neighbor matching | 59 | – |
| Generalized linear mixed model | Random intercept | 57 | – |
| ROC curve analysis | Youden optimal cutoff | 55 | – |
| Stepwise variable selection | Backward elimination | 55 | – |
| Logistic regression | Survey-weighted | 45 | – |
| Propensity score matching | Caliper matching | 43 | – |
| Poisson regression | Modified Poisson regression | 40 | – |
| Segmented (piecewise) regression | Interrupted time series | 40 | – |
| Student's t-test | Welch unequal variances | 40 | – |
| Generalized linear mixed model | Binomial logit link | 37 | – |
| gradient-boosting | XGBoost | 34 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 32 | – |

## pregnancy-child

Papers read: 4012, 3895 of them usable (2249 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 49% | 1099 | 41% | 38% | 44% | 46% | 48% | 52% | 52% | 45% | 53% | 46% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 38% | 861 | 34% | 30% | 37% | 38% | 38% | 42% | 45% | 32% | 39% | 40% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 36% | 800 | 30% | 28% | 23% | 28% | 43% | 33% | 36% | 35% | 38% | 33% | rising | unconfirmed |
| Mann-Whitney U test | 31% | 707 | 24% | 25% | 19% | 23% | 29% | 26% | 27% | 29% | 33% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 26% | 590 | 19% | 23% | 19% | 19% | 24% | 26% | 24% | 20% | 26% | 28% | rising | no |
| Linear regression | 15% | 347 | 18% | 18% | 18% | 14% | 16% | 15% | 12% | 17% | 14% | 16% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 306 | 7% | 10% | 5% | 7% | 12% | 12% | 10% | 12% | 15% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 13% | 302 | 12% | 14% | 10% | 9% | 17% | 10% | 13% | 13% | 14% | 13% | steady | no |
| Shapiro-Wilk test | 12% | 261 | 4% | 7% | 5% | 5% | 8% | 7% | 6% | 10% | 11% | 12% | rising | unconfirmed |
| Kruskal-Wallis test | 10% | 215 | 10% | 8% | 9% | 8% | 11% | 10% | 10% | 7% | 10% | 10% | steady | no |
| *papers read* | | | 242 | 235 | 232 | 229 | 229 | 231 | 248 | 359 | 904 | 986 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 204 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 203 | – |
| Multiple imputation | Multiple imputation by chained equations | 125 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 111 | – |
| Poisson regression | Robust standard errors | 104 | – |
| Linear mixed model | Random intercept | 93 | – |
| Student's t-test | Paired samples | 87 | – |
| Student's t-test | Welch unequal variances | 60 | – |
| Poisson regression | Modified Poisson regression | 53 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 43 | – |
| Generalized linear mixed model | Random intercept | 42 | – |
| Linear mixed model | Random slopes | 41 | – |
| ROC curve analysis | Youden optimal cutoff | 41 | – |
| Logistic regression | Stratified analysis | 39 | – |
| Propensity score matching | Nearest-neighbor matching | 39 | – |
| Generalized linear mixed model | Binomial logit link | 36 | – |
| Generalized estimating equations | Exchangeable working correlation | 35 | – |
| Mediation analysis | Bootstrap confidence intervals | 35 | – |
| Propensity score matching | Caliper matching | 34 | – |
| Generalized estimating equations | Robust sandwich standard errors | 33 | – |

## environment

Papers read: 3923, 3847 of them usable (2134 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 37% | 798 | 28% | 28% | 34% | 34% | 32% | 29% | 35% | 40% | 37% | 37% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 33% | 696 | 32% | 27% | 31% | 32% | 27% | 28% | 34% | 30% | 34% | 32% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 562 | 24% | 18% | 21% | 24% | 31% | 22% | 21% | 26% | 26% | 27% | rising | unconfirmed |
| Linear regression | 23% | 496 | 21% | 25% | 21% | 23% | 20% | 19% | 22% | 23% | 21% | 26% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 21% | 447 | 11% | 13% | 12% | 14% | 18% | 16% | 12% | 18% | 20% | 23% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 18% | 378 | 8% | 6% | 12% | 10% | 9% | 18% | 16% | 14% | 17% | 19% | rising | no |
| Spearman's rank correlation | 15% | 321 | 9% | 9% | 10% | 11% | 12% | 10% | 9% | 14% | 15% | 16% | rising | unclear |
| Restricted cubic splines | 14% | 302 | 2% | 2% | 7% | 3% | 5% | 10% | 8% | 10% | 15% | 15% | rising | unconfirmed |
| Cox proportional hazards regression | 14% | 298 | 6% | 8% | 11% | 6% | 8% | 15% | 14% | 13% | 14% | 14% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Pearson correlation | 12% | 266 | 12% | 8% | 10% | 10% | 14% | 9% | 13% | 14% | 13% | 12% | steady | yes (`dsBaseClient::ds.cor`) |
| *papers read* | | | 243 | 244 | 246 | 244 | 250 | 237 | 249 | 312 | 949 | 873 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 194 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 169 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 159 | – |
| Linear mixed model | Random intercept | 157 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 152 | – |
| Cox proportional hazards regression | Time-varying covariates | 107 | – |
| Logistic regression | Survey-weighted | 104 | – |
| Student's t-test | Paired samples | 104 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 92 | – |
| Generalized linear mixed model | Random intercept | 76 | – |
| Cox proportional hazards regression | Age as time scale | 73 | – |
| Poisson regression | Robust standard errors | 65 | – |
| Mediation analysis | Bootstrap confidence intervals | 62 | – |
| Logistic regression | Stratified analysis | 56 | – |
| Generalized linear mixed model | Binomial logit link | 52 | – |
| Interaction analysis | Regression product term | 49 | – |
| Linear regression | Log-transformed outcome | 49 | – |
| Linear regression | Survey-weighted regression | 45 | – |
| Mediation analysis | Counterfactual causal mediation | 45 | – |
| Stepwise variable selection | Backward elimination | 38 | – |

## nutrition

Papers read: 4226, 4170 of them usable (2393 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 50% | 1189 | 39% | 44% | 46% | 48% | 40% | 45% | 44% | 51% | 49% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 35% | 848 | 30% | 30% | 30% | 29% | 31% | 37% | 37% | 36% | 35% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 34% | 806 | 28% | 35% | 28% | 29% | 30% | 25% | 26% | 32% | 35% | 33% | rising | unconfirmed |
| Linear regression | 29% | 693 | 26% | 24% | 25% | 23% | 25% | 24% | 25% | 25% | 25% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 26% | 628 | 13% | 18% | 15% | 17% | 21% | 17% | 18% | 25% | 23% | 30% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 503 | 20% | 24% | 23% | 19% | 21% | 22% | 20% | 21% | 22% | 20% | steady | no |
| Fisher's exact test | 15% | 365 | 4% | 11% | 9% | 12% | 13% | 9% | 12% | 15% | 12% | 19% | rising | no |
| Shapiro-Wilk test | 15% | 358 | 3% | 5% | 4% | 7% | 6% | 6% | 7% | 12% | 13% | 18% | rising | unconfirmed |
| Kruskal-Wallis test | 15% | 354 | 4% | 10% | 8% | 7% | 11% | 10% | 9% | 15% | 14% | 16% | rising | no |
| Spearman's rank correlation | 15% | 347 | 9% | 10% | 9% | 12% | 8% | 6% | 11% | 13% | 12% | 17% | rising | unclear |
| *papers read* | | | 257 | 254 | 256 | 249 | 253 | 249 | 259 | 371 | 1004 | 1018 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 303 | – |
| Student's t-test | Independent samples | 301 | unconfirmed |
| Logistic regression | Survey-weighted | 195 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 171 | – |
| Student's t-test | Paired samples | 171 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 139 | – |
| Multiple imputation | Multiple imputation by chained equations | 119 | – |
| Linear regression | Survey-weighted regression | 114 | – |
| Linear mixed model | Random intercept | 108 | – |
| Principal component analysis | Varimax rotation | 106 | – |
| Mediation analysis | Bootstrap confidence intervals | 83 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 71 | – |
| Poisson regression | Robust standard errors | 60 | – |
| Test for trend | Linear trend | 59 | – |
| Student's t-test | Welch unequal variances | 58 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 57 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 56 | – |
| Cox proportional hazards regression | Age as time scale | 53 | – |
| Logistic regression | Stratified analysis | 53 | – |
| Exploratory factor analysis | Varimax rotation | 52 | – |

## omics

Papers read: 3982, 3874 of them usable (2244 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 48% | 1067 | 36% | 34% | 34% | 45% | 45% | 45% | 48% | 45% | 47% | 49% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 45% | 1013 | 32% | 34% | 31% | 39% | 32% | 37% | 38% | 38% | 40% | 53% | rising | no |
| Student's t-test | 39% | 877 | 30% | 28% | 30% | 35% | 42% | 38% | 34% | 38% | 42% | 36% | rising | unconfirmed |
| Chi-square test | 35% | 786 | 17% | 21% | 22% | 25% | 28% | 30% | 35% | 30% | 37% | 36% | rising | yes (`dsBaseClient::ds.table`) |
| PERMANOVA | 30% | 662 | 14% | 18% | 23% | 20% | 27% | 35% | 39% | 28% | 28% | 32% | rising | – |
| ROC curve analysis | 28% | 627 | 16% | 16% | 13% | 18% | 18% | 13% | 15% | 23% | 29% | 29% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 27% | 617 | 15% | 20% | 22% | 25% | 19% | 22% | 25% | 24% | 26% | 30% | rising | unclear |
| Principal coordinates analysis | 25% | 557 | 16% | 17% | 18% | 21% | 25% | 35% | 32% | 24% | 25% | 25% | rising | – |
| Fisher's exact test | 24% | 537 | 19% | 12% | 17% | 22% | 18% | 22% | 19% | 22% | 21% | 27% | rising | no |
| Kruskal-Wallis test | 23% | 509 | 15% | 11% | 12% | 15% | 21% | 28% | 22% | 20% | 22% | 24% | rising | no |
| *papers read* | | | 208 | 229 | 241 | 248 | 244 | 237 | 223 | 372 | 927 | 945 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 1099 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 260 | – |
| Alpha diversity analysis | Shannon diversity index | 206 | – |
| Linear mixed model | Random intercept | 168 | – |
| Principal coordinates analysis | Bray-Curtis distance | 159 | – |
| Student's t-test | Independent samples | 159 | unconfirmed |
| Student's t-test | Welch unequal variances | 151 | – |
| Student's t-test | Paired samples | 147 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 82 | – |
| Hierarchical clustering | Ward linkage | 82 | – |
| Cross-validation | Repeated cross-validation | 74 | – |
| Pathway enrichment analysis | Over-representation analysis | 68 | – |
| PERMANOVA | Restricted (stratified) permutations | 66 | – |
| gradient-boosting | XGBoost | 61 | – |
| Multiple imputation | Multiple imputation by chained equations | 54 | – |
| Cross-validation | Leave-one-out cross-validation | 52 | – |
| PERMANOVA | Bray-Curtis distance | 51 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 50 | – |
| Cross-validation | K-fold cross-validation | 49 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 44 | – |

## lifestyle

Papers read: 4149, 4068 of them usable (2358 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 38% | 901 | 38% | 40% | 32% | 35% | 39% | 34% | 38% | 40% | 38% | 38% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 30% | 697 | 36% | 32% | 28% | 29% | 29% | 27% | 31% | 28% | 30% | 30% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 29% | 687 | 25% | 29% | 31% | 24% | 30% | 26% | 27% | 29% | 30% | 28% | steady | unconfirmed |
| Linear regression | 25% | 592 | 27% | 25% | 25% | 27% | 25% | 23% | 20% | 25% | 23% | 27% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 18% | 436 | 24% | 20% | 21% | 25% | 19% | 14% | 14% | 20% | 20% | 16% | falling | no |
| Mann-Whitney U test | 18% | 421 | 11% | 14% | 13% | 16% | 15% | 13% | 15% | 15% | 18% | 19% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Pearson correlation | 15% | 355 | 9% | 11% | 12% | 13% | 15% | 12% | 11% | 13% | 16% | 15% | rising | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 12% | 285 | 4% | 5% | 6% | 6% | 8% | 7% | 5% | 10% | 11% | 14% | rising | unconfirmed |
| Subgroup analysis | 11% | 260 | 5% | 6% | 4% | 5% | 4% | 3% | 5% | 10% | 11% | 12% | rising | no |
| Spearman's rank correlation | 11% | 253 | 6% | 7% | 9% | 9% | 7% | 6% | 9% | 9% | 9% | 13% | rising | unclear |
| *papers read* | | | 244 | 241 | 245 | 242 | 249 | 242 | 247 | 377 | 966 | 1015 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 314 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 278 | – |
| Student's t-test | Paired samples | 178 | – |
| Logistic regression | Survey-weighted | 171 | – |
| Linear mixed model | Random intercept | 163 | – |
| Mediation analysis | Bootstrap confidence intervals | 159 | – |
| Multiple imputation | Multiple imputation by chained equations | 146 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 110 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 99 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 91 | – |
| Linear regression | Survey-weighted regression | 73 | – |
| Generalized linear mixed model | Random intercept | 70 | – |
| Poisson regression | Robust standard errors | 68 | – |
| Logistic regression | Stratified analysis | 64 | – |
| Linear regression | Interaction terms | 61 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 57 | – |
| Linear regression | Hierarchical blockwise entry | 56 | – |
| Generalized linear mixed model | Binomial logit link | 54 | – |
| Logistic regression | Interaction terms | 53 | – |
| Linear regression | Robust standard errors | 49 | – |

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
