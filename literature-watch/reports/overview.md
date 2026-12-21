# Literature watch

Updated 2026-12-21. Round: 100 papers per field and publication month, 2017-01 to 2026-12.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 20 / 120 | 4500 / 12000 |
| metabolic | 20 / 120 | 4500 / 12000 |
| mental-health | 20 / 120 | 4500 / 12000 |
| cancer | 20 / 120 | 4500 / 12000 |
| respiratory-allergy | 20 / 120 | 4500 / 12000 |
| infections | 20 / 120 | 4500 / 12000 |
| pregnancy-child | 20 / 120 | 4500 / 11892 |
| environment | 19 / 120 | 4307 / 7664 |
| nutrition | 19 / 120 | 4391 / 10535 |
| omics | 19 / 120 | 4329 / 7036 |
| lifestyle | 19 / 120 | 4425 / 11055 |
| **all** | 216 / 1320 | 48952 / 120182 |

## All fields

Papers read: 39165, 38169 of them usable (20484 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 47% | 9606 | 39% | 40% | 41% | 42% | 41% | 44% | 46% | 46% | 48% | 47% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 34% | 7011 | 31% | 31% | 32% | 31% | 35% | 31% | 32% | 34% | 36% | 33% | rising | unconfirmed |
| Logistic regression | 32% | 6593 | 27% | 25% | 26% | 28% | 26% | 29% | 31% | 30% | 32% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 32% | 6580 | 22% | 23% | 23% | 25% | 27% | 25% | 26% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 23% | 4769 | 16% | 17% | 17% | 18% | 18% | 19% | 18% | 19% | 21% | 26% | rising | no |
| Linear regression | 18% | 3712 | 18% | 17% | 18% | 17% | 18% | 16% | 16% | 16% | 17% | 20% | rising | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 15% | 3105 | 11% | 11% | 12% | 12% | 12% | 13% | 15% | 14% | 15% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Analysis of variance (ANOVA) | 15% | 3077 | 16% | 15% | 15% | 15% | 15% | 14% | 14% | 15% | 16% | 14% | steady | no |
| ROC curve analysis | 15% | 3035 | 7% | 7% | 8% | 9% | 9% | 9% | 9% | 12% | 15% | 15% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 13% | 2632 | 8% | 9% | 10% | 11% | 10% | 9% | 10% | 10% | 12% | 14% | rising | unclear |
| Kruskal-Wallis test | 12% | 2486 | 8% | 8% | 8% | 8% | 10% | 11% | 10% | 11% | 11% | 13% | rising | no |
| Kaplan-Meier estimator | 12% | 2455 | 10% | 9% | 10% | 10% | 11% | 11% | 11% | 11% | 12% | 12% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Shapiro-Wilk test | 12% | 2446 | 4% | 4% | 5% | 6% | 6% | 7% | 6% | 8% | 11% | 13% | rising | unconfirmed |
| Pearson correlation | 11% | 2269 | 11% | 10% | 11% | 10% | 12% | 9% | 10% | 11% | 12% | 11% | steady | yes (`dsBaseClient::ds.cor`) |
| false-discovery-rate-correction | 10% | 1976 | 4% | 5% | 5% | 6% | 6% | 5% | 5% | 6% | 8% | 12% | rising | no |
| Subgroup analysis | 9% | 1848 | 3% | 3% | 4% | 3% | 4% | 5% | 7% | 8% | 9% | 9% | rising | no |
| Log-rank test | 8% | 1706 | 8% | 6% | 7% | 7% | 8% | 7% | 8% | 8% | 8% | 9% | rising | no |
| Variance inflation factor | 8% | 1640 | 2% | 1% | 2% | 2% | 3% | 4% | 3% | 3% | 6% | 11% | rising | no |
| Restricted cubic splines | 7% | 1413 | 1% | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 7% | 8% | rising | unconfirmed |
| Multiple imputation | 7% | 1396 | 3% | 3% | 4% | 4% | 3% | 4% | 5% | 5% | 6% | 8% | rising | yes (`dsBaseClient::ds.mice`) |
| *papers read* | | | 2487 | 2540 | 2559 | 2488 | 2507 | 2513 | 2591 | 2583 | 7597 | 10304 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [39.1, 39.7, 40.9, 42.5, 40.9, 44.1, 46.3, 46.0, 47.6, 46.6]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [30.6, 31.5, 32.0, 31.1, 34.9, 31.4, 32.1, 34.3, 35.9, 33.0]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [26.9, 25.2, 26.4, 27.6, 26.2, 28.9, 30.8, 29.8, 32.3, 32.7]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [21.7, 22.6, 22.9, 25.2, 27.0, 25.2, 26.1, 29.4, 31.4, 33.3]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 30
  line [15.7, 16.7, 16.7, 18.2, 18.3, 19.1, 18.3, 19.4, 21.3, 25.7]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 2217 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 2161 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 2025 | – |
| Student's t-test | Paired samples | 1443 | – |
| Multiple imputation | Multiple imputation by chained equations | 1084 | – |
| Linear mixed model | Random intercept | 974 | – |
| Logistic regression | Survey-weighted | 736 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 664 | – |
| Student's t-test | Welch unequal variances | 531 | – |
| Mediation analysis | Bootstrap confidence intervals | 525 | – |
| Propensity score matching | Nearest-neighbor matching | 501 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 480 | – |
| Poisson regression | Robust standard errors | 473 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 472 | – |
| Cox proportional hazards regression | Time-varying covariates | 421 | – |
| Generalized linear mixed model | Random intercept | 420 | – |
| ROC curve analysis | Youden optimal cutoff | 410 | – |
| Propensity score matching | Caliper matching | 409 | – |
| gradient-boosting | XGBoost | 353 | – |
| Linear regression | Survey-weighted regression | 327 | – |

## cardiovascular

Papers read: 3621, 3525 of them usable (1947 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 57% | 1119 | 47% | 55% | 53% | 48% | 56% | 57% | 59% | 56% | 60% | 56% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 45% | 868 | 29% | 31% | 35% | 33% | 34% | 35% | 33% | 37% | 46% | 45% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 42% | 825 | 38% | 46% | 44% | 43% | 39% | 43% | 38% | 39% | 46% | 40% | steady | unconfirmed |
| Logistic regression | 37% | 728 | 23% | 25% | 28% | 31% | 32% | 35% | 32% | 35% | 36% | 39% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 33% | 642 | 21% | 25% | 27% | 24% | 27% | 26% | 26% | 29% | 31% | 35% | rising | no |
| Cox proportional hazards regression | 26% | 501 | 16% | 24% | 22% | 19% | 19% | 21% | 24% | 29% | 25% | 25% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 21% | 413 | 9% | 11% | 15% | 14% | 12% | 14% | 13% | 19% | 20% | 23% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kaplan-Meier estimator | 21% | 401 | 16% | 18% | 17% | 17% | 20% | 16% | 24% | 22% | 22% | 19% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Shapiro-Wilk test | 15% | 299 | 5% | 7% | 8% | 10% | 8% | 6% | 8% | 11% | 14% | 18% | rising | unconfirmed |
| Analysis of variance (ANOVA) | 15% | 296 | 19% | 18% | 21% | 13% | 14% | 16% | 19% | 16% | 16% | 15% | steady | no |
| *papers read* | | | 230 | 228 | 224 | 229 | 216 | 222 | 229 | 231 | 712 | 1004 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 222 | – |
| Student's t-test | Independent samples | 204 | unconfirmed |
| Student's t-test | Paired samples | 178 | – |
| Multiple imputation | Multiple imputation by chained equations | 132 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 81 | – |
| Propensity score matching | Nearest-neighbor matching | 78 | – |
| Logistic regression | Survey-weighted | 61 | – |
| Propensity score matching | Caliper matching | 60 | – |
| Cox proportional hazards regression | Time-varying covariates | 58 | – |
| ROC curve analysis | Youden optimal cutoff | 57 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 56 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 50 | – |
| Linear mixed model | Random intercept | 50 | – |
| Bootstrap | Optimism-corrected internal validation | 45 | – |
| gradient-boosting | XGBoost | 45 | – |
| Student's t-test | Welch unequal variances | 43 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 39 | – |
| Mediation analysis | Bootstrap confidence intervals | 36 | – |
| Subgroup analysis | With interaction test | 31 | – |
| Cox proportional hazards regression | Robust standard errors | 30 | – |

## metabolic

Papers read: 3695, 3623 of them usable (1987 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 55% | 1093 | 50% | 46% | 51% | 50% | 46% | 53% | 55% | 53% | 55% | 56% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 42% | 831 | 43% | 44% | 47% | 43% | 43% | 37% | 40% | 44% | 44% | 40% | steady | unconfirmed |
| Logistic regression | 40% | 801 | 30% | 37% | 32% | 33% | 30% | 34% | 31% | 36% | 40% | 42% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 34% | 673 | 26% | 27% | 28% | 23% | 26% | 27% | 32% | 31% | 33% | 35% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 22% | 446 | 14% | 16% | 14% | 13% | 15% | 21% | 16% | 20% | 21% | 25% | rising | no |
| Analysis of variance (ANOVA) | 21% | 422 | 19% | 20% | 19% | 20% | 18% | 23% | 16% | 19% | 22% | 21% | steady | no |
| Linear regression | 21% | 416 | 26% | 21% | 26% | 24% | 19% | 17% | 16% | 17% | 20% | 22% | steady | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 18% | 351 | 12% | 12% | 10% | 12% | 13% | 10% | 18% | 13% | 18% | 19% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 17% | 341 | 4% | 3% | 10% | 8% | 10% | 11% | 13% | 13% | 15% | 20% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 15% | 302 | 8% | 9% | 7% | 9% | 8% | 13% | 12% | 11% | 13% | 18% | rising | no |
| *papers read* | | | 225 | 239 | 231 | 232 | 231 | 240 | 238 | 242 | 741 | 1004 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 301 | – |
| Student's t-test | Independent samples | 247 | unconfirmed |
| Student's t-test | Paired samples | 199 | – |
| Multiple imputation | Multiple imputation by chained equations | 130 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 111 | – |
| Logistic regression | Survey-weighted | 109 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 86 | – |
| Propensity score matching | Nearest-neighbor matching | 82 | – |
| Linear mixed model | Random intercept | 72 | – |
| Propensity score matching | Caliper matching | 64 | – |
| Mediation analysis | Bootstrap confidence intervals | 63 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 58 | – |
| ROC curve analysis | Youden optimal cutoff | 55 | – |
| Logistic regression | Stratified analysis | 47 | – |
| gradient-boosting | XGBoost | 44 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 41 | – |
| Poisson regression | Robust standard errors | 41 | – |
| Linear regression | Interaction terms | 39 | – |
| Student's t-test | Welch unequal variances | 39 | – |
| Cox proportional hazards regression | Time-varying covariates | 37 | – |

## mental-health

Papers read: 3696, 3582 of them usable (1931 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 44% | 848 | 32% | 37% | 38% | 41% | 39% | 44% | 38% | 46% | 42% | 45% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 33% | 636 | 28% | 34% | 29% | 30% | 32% | 31% | 26% | 32% | 32% | 34% | steady | unconfirmed |
| Logistic regression | 29% | 552 | 26% | 20% | 25% | 25% | 25% | 31% | 25% | 31% | 27% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 25% | 479 | 18% | 18% | 20% | 20% | 28% | 20% | 18% | 20% | 25% | 26% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 23% | 449 | 16% | 15% | 22% | 16% | 16% | 20% | 19% | 23% | 20% | 25% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 18% | 355 | 22% | 19% | 18% | 21% | 16% | 14% | 13% | 18% | 21% | 16% | steady | no |
| Fisher's exact test | 15% | 291 | 7% | 12% | 15% | 10% | 12% | 10% | 12% | 10% | 11% | 19% | rising | no |
| Pearson correlation | 15% | 289 | 16% | 14% | 14% | 10% | 15% | 9% | 12% | 15% | 15% | 15% | steady | yes (`dsBaseClient::ds.cor`) |
| Spearman's rank correlation | 12% | 232 | 8% | 8% | 9% | 10% | 7% | 6% | 7% | 12% | 10% | 13% | rising | unclear |
| ROC curve analysis | 12% | 224 | 4% | 6% | 4% | 7% | 3% | 6% | 4% | 8% | 13% | 12% | rising | yes (`dsBinVal::dsROCGLM`) |
| *papers read* | | | 227 | 242 | 255 | 227 | 240 | 220 | 240 | 234 | 719 | 978 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 277 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 193 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 179 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 137 | – |
| Linear mixed model | Random intercept | 130 | – |
| Multiple imputation | Multiple imputation by chained equations | 127 | – |
| Student's t-test | Paired samples | 124 | – |
| Mediation analysis | Bootstrap confidence intervals | 92 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 79 | – |
| Linear mixed model | Random slopes | 75 | – |
| Linear regression | Interaction terms | 59 | – |
| Logistic regression | Survey-weighted | 55 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 53 | – |
| Cox proportional hazards regression | Time-varying covariates | 52 | – |
| Propensity score matching | Nearest-neighbor matching | 48 | – |
| Generalized linear mixed model | Random intercept | 47 | – |
| Linear regression | Hierarchical blockwise entry | 46 | – |
| Poisson regression | Robust standard errors | 44 | – |
| Student's t-test | Welch unequal variances | 44 | – |
| Logistic regression | Interaction terms | 39 | – |

## cancer

Papers read: 3612, 3510 of them usable (1944 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 941 | 48% | 44% | 48% | 50% | 40% | 44% | 49% | 52% | 47% | 48% | steady | yes (`dsBaseClient::ds.table`) |
| Kaplan-Meier estimator | 38% | 734 | 40% | 37% | 38% | 37% | 36% | 39% | 39% | 40% | 36% | 39% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Mann-Whitney U test | 35% | 688 | 25% | 24% | 30% | 29% | 34% | 25% | 32% | 35% | 33% | 37% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 34% | 652 | 26% | 21% | 31% | 30% | 22% | 21% | 28% | 32% | 30% | 36% | rising | no |
| Student's t-test | 32% | 623 | 33% | 32% | 37% | 30% | 31% | 31% | 35% | 34% | 35% | 30% | steady | unconfirmed |
| Cox proportional hazards regression | 31% | 595 | 32% | 27% | 27% | 27% | 31% | 29% | 34% | 31% | 27% | 33% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 28% | 554 | 33% | 28% | 28% | 30% | 27% | 24% | 28% | 32% | 26% | 29% | steady | no |
| Logistic regression | 28% | 544 | 15% | 20% | 16% | 18% | 20% | 21% | 27% | 26% | 28% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 19% | 373 | 10% | 14% | 10% | 15% | 14% | 19% | 14% | 18% | 20% | 19% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 9% | 182 | 7% | 6% | 9% | 6% | 8% | 11% | 8% | 7% | 7% | 11% | rising | no |
| *papers read* | | | 233 | 231 | 225 | 218 | 214 | 220 | 225 | 230 | 709 | 1005 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 159 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 129 | – |
| Student's t-test | Paired samples | 114 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 82 | – |
| Propensity score matching | Nearest-neighbor matching | 73 | – |
| Propensity score matching | Caliper matching | 65 | – |
| ROC curve analysis | Youden optimal cutoff | 64 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 62 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 55 | – |
| Bootstrap | Optimism-corrected internal validation | 47 | – |
| gradient-boosting | XGBoost | 46 | – |
| Multiple imputation | Multiple imputation by chained equations | 45 | – |
| Cox proportional hazards regression | Time-varying covariates | 44 | – |
| Cross-validation | K-fold cross-validation | 39 | – |
| Student's t-test | Welch unequal variances | 37 | – |
| Stepwise variable selection | Backward elimination | 35 | – |
| Concordance index (C-index) | Harrell's C | 34 | – |
| Linear mixed model | Random intercept | 32 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 30 | – |
| Direct standardization | Age standardization | 26 | – |

## respiratory-allergy

Papers read: 3722, 3629 of them usable (2027 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 52% | 1044 | 53% | 44% | 47% | 42% | 44% | 49% | 54% | 52% | 54% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 39% | 791 | 28% | 27% | 25% | 31% | 31% | 31% | 31% | 36% | 40% | 39% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 38% | 778 | 38% | 29% | 41% | 36% | 36% | 32% | 38% | 40% | 40% | 37% | steady | unconfirmed |
| Logistic regression | 33% | 665 | 27% | 21% | 23% | 24% | 19% | 28% | 26% | 30% | 33% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 32% | 647 | 24% | 21% | 23% | 24% | 28% | 31% | 28% | 27% | 30% | 34% | rising | no |
| Kaplan-Meier estimator | 24% | 493 | 22% | 21% | 25% | 24% | 29% | 31% | 27% | 26% | 26% | 22% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Cox proportional hazards regression | 23% | 465 | 20% | 16% | 16% | 21% | 23% | 22% | 26% | 23% | 24% | 22% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 22% | 441 | 14% | 9% | 11% | 16% | 12% | 18% | 14% | 19% | 22% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 17% | 347 | 18% | 16% | 19% | 15% | 18% | 21% | 19% | 19% | 18% | 16% | steady | no |
| Analysis of variance (ANOVA) | 14% | 285 | 16% | 15% | 12% | 12% | 17% | 10% | 11% | 12% | 14% | 14% | steady | no |
| *papers read* | | | 230 | 234 | 226 | 225 | 226 | 225 | 236 | 240 | 762 | 1025 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 204 | – |
| Student's t-test | Independent samples | 202 | unconfirmed |
| Student's t-test | Paired samples | 158 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 89 | – |
| Multiple imputation | Multiple imputation by chained equations | 86 | – |
| Propensity score matching | Caliper matching | 82 | – |
| Propensity score matching | Nearest-neighbor matching | 79 | – |
| ROC curve analysis | Youden optimal cutoff | 70 | – |
| gradient-boosting | XGBoost | 56 | – |
| Linear mixed model | Random intercept | 51 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 43 | – |
| Logistic regression | Survey-weighted | 43 | – |
| Student's t-test | Welch unequal variances | 43 | – |
| Bootstrap | Optimism-corrected internal validation | 41 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 40 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 39 | – |
| Cross-validation | K-fold cross-validation | 37 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 33 | – |
| Cox proportional hazards regression | Time-varying covariates | 30 | – |
| Stepwise variable selection | Backward elimination | 28 | – |

## infections

Papers read: 3753, 3620 of them usable (2014 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 49% | 977 | 41% | 41% | 39% | 49% | 43% | 51% | 50% | 44% | 50% | 49% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 35% | 700 | 29% | 26% | 30% | 33% | 26% | 25% | 35% | 33% | 36% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 627 | 25% | 25% | 22% | 30% | 31% | 25% | 27% | 27% | 32% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 29% | 591 | 22% | 28% | 20% | 29% | 23% | 29% | 22% | 21% | 28% | 33% | rising | no |
| Student's t-test | 26% | 533 | 21% | 23% | 24% | 22% | 32% | 30% | 33% | 26% | 28% | 25% | steady | unconfirmed |
| ROC curve analysis | 13% | 257 | 10% | 6% | 9% | 9% | 12% | 7% | 6% | 9% | 14% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kaplan-Meier estimator | 10% | 198 | 7% | 6% | 9% | 9% | 10% | 6% | 6% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Cox proportional hazards regression | 10% | 196 | 8% | 6% | 10% | 11% | 9% | 8% | 7% | 8% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kruskal-Wallis test | 10% | 195 | 5% | 7% | 7% | 8% | 6% | 8% | 8% | 8% | 8% | 11% | rising | no |
| Linear regression | 9% | 179 | 8% | 9% | 5% | 5% | 13% | 8% | 12% | 8% | 10% | 8% | steady | yes (`dsBaseClient::ds.glm`) |
| *papers read* | | | 249 | 250 | 246 | 199 | 206 | 220 | 236 | 239 | 769 | 1006 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 140 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 126 | – |
| Student's t-test | Paired samples | 91 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 90 | – |
| Poisson regression | Robust standard errors | 78 | – |
| Multiple imputation | Multiple imputation by chained equations | 60 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 56 | – |
| Propensity score matching | Nearest-neighbor matching | 55 | – |
| Generalized linear mixed model | Random intercept | 54 | – |
| Linear mixed model | Random intercept | 54 | – |
| Stepwise variable selection | Backward elimination | 53 | – |
| ROC curve analysis | Youden optimal cutoff | 49 | – |
| Logistic regression | Survey-weighted | 43 | – |
| Propensity score matching | Caliper matching | 41 | – |
| Poisson regression | Modified Poisson regression | 37 | – |
| Student's t-test | Welch unequal variances | 37 | – |
| Generalized linear mixed model | Binomial logit link | 36 | – |
| Segmented (piecewise) regression | Interrupted time series | 34 | – |
| gradient-boosting | XGBoost | 30 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 29 | – |

## pregnancy-child

Papers read: 3686, 3574 of them usable (1928 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 928 | 41% | 38% | 44% | 46% | 48% | 52% | 52% | 45% | 52% | 46% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 39% | 750 | 34% | 30% | 37% | 38% | 38% | 42% | 45% | 33% | 39% | 40% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 35% | 674 | 30% | 28% | 23% | 28% | 43% | 33% | 36% | 32% | 38% | 33% | rising | unconfirmed |
| Mann-Whitney U test | 32% | 613 | 24% | 25% | 19% | 23% | 29% | 26% | 27% | 29% | 34% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 27% | 517 | 19% | 23% | 19% | 19% | 24% | 26% | 24% | 22% | 27% | 28% | rising | no |
| Linear regression | 15% | 291 | 18% | 18% | 18% | 14% | 16% | 15% | 12% | 16% | 14% | 16% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 272 | 7% | 10% | 5% | 7% | 12% | 12% | 10% | 13% | 16% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 13% | 257 | 12% | 14% | 10% | 9% | 17% | 10% | 13% | 13% | 14% | 13% | steady | no |
| Shapiro-Wilk test | 12% | 226 | 4% | 7% | 5% | 5% | 8% | 7% | 6% | 9% | 12% | 12% | rising | unconfirmed |
| Kruskal-Wallis test | 10% | 189 | 10% | 8% | 9% | 8% | 11% | 10% | 10% | 7% | 10% | 10% | steady | no |
| *papers read* | | | 242 | 235 | 232 | 229 | 229 | 231 | 248 | 231 | 710 | 987 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 185 | – |
| Student's t-test | Independent samples | 182 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 116 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 100 | – |
| Poisson regression | Robust standard errors | 94 | – |
| Linear mixed model | Random intercept | 81 | – |
| Student's t-test | Paired samples | 81 | – |
| Student's t-test | Welch unequal variances | 55 | – |
| Poisson regression | Modified Poisson regression | 49 | – |
| ROC curve analysis | Youden optimal cutoff | 41 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 40 | – |
| Linear mixed model | Random slopes | 38 | – |
| Generalized linear mixed model | Random intercept | 37 | – |
| Propensity score matching | Nearest-neighbor matching | 37 | – |
| Logistic regression | Stratified analysis | 36 | – |
| Generalized estimating equations | Exchangeable working correlation | 35 | – |
| Bootstrap | Optimism-corrected internal validation | 33 | – |
| Propensity score matching | Caliper matching | 33 | – |
| Generalized linear mixed model | Binomial logit link | 32 | – |
| Generalized estimating equations | Robust sandwich standard errors | 31 | – |

## environment

Papers read: 3615, 3541 of them usable (1828 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 37% | 684 | 28% | 28% | 34% | 34% | 32% | 29% | 35% | 39% | 37% | 37% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 32% | 583 | 32% | 27% | 31% | 32% | 27% | 28% | 34% | 29% | 33% | 32% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 470 | 24% | 18% | 21% | 24% | 31% | 22% | 21% | 26% | 25% | 27% | steady | unconfirmed |
| Linear regression | 23% | 422 | 21% | 25% | 21% | 23% | 20% | 19% | 22% | 20% | 20% | 26% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 21% | 388 | 11% | 13% | 12% | 14% | 18% | 16% | 12% | 18% | 21% | 23% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 19% | 341 | 8% | 6% | 12% | 10% | 9% | 18% | 16% | 15% | 19% | 19% | rising | no |
| Spearman's rank correlation | 15% | 274 | 9% | 9% | 10% | 11% | 12% | 10% | 9% | 13% | 15% | 16% | rising | unclear |
| Restricted cubic splines | 14% | 262 | 2% | 2% | 7% | 3% | 5% | 10% | 8% | 10% | 15% | 15% | rising | unconfirmed |
| Cox proportional hazards regression | 14% | 253 | 6% | 8% | 11% | 6% | 8% | 15% | 14% | 13% | 13% | 14% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Fisher's exact test | 13% | 229 | 7% | 10% | 7% | 11% | 13% | 9% | 10% | 10% | 13% | 13% | rising | no |
| *papers read* | | | 243 | 244 | 246 | 244 | 250 | 237 | 249 | 248 | 708 | 872 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 182 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 158 | – |
| Linear mixed model | Random intercept | 150 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 145 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 144 | – |
| Student's t-test | Paired samples | 98 | – |
| Cox proportional hazards regression | Time-varying covariates | 97 | – |
| Logistic regression | Survey-weighted | 90 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 83 | – |
| Generalized linear mixed model | Random intercept | 71 | – |
| Cox proportional hazards regression | Age as time scale | 68 | – |
| Poisson regression | Robust standard errors | 58 | – |
| Mediation analysis | Bootstrap confidence intervals | 55 | – |
| Logistic regression | Stratified analysis | 51 | – |
| Generalized linear mixed model | Binomial logit link | 50 | – |
| Interaction analysis | Regression product term | 45 | – |
| Linear regression | Log-transformed outcome | 44 | – |
| Mediation analysis | Counterfactual causal mediation | 43 | – |
| Linear regression | Survey-weighted regression | 39 | – |
| Stepwise variable selection | Backward elimination | 34 | – |

## nutrition

Papers read: 3798, 3746 of them usable (1969 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 50% | 975 | 39% | 44% | 46% | 48% | 40% | 45% | 44% | 48% | 50% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 35% | 697 | 30% | 30% | 30% | 29% | 31% | 37% | 37% | 35% | 36% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 33% | 659 | 28% | 35% | 28% | 29% | 30% | 25% | 26% | 34% | 35% | 32% | steady | unconfirmed |
| Linear regression | 30% | 594 | 26% | 24% | 25% | 23% | 25% | 24% | 25% | 24% | 26% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 27% | 525 | 13% | 18% | 15% | 17% | 21% | 17% | 18% | 25% | 22% | 30% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 408 | 20% | 24% | 23% | 19% | 21% | 22% | 20% | 20% | 22% | 20% | steady | no |
| Fisher's exact test | 16% | 318 | 4% | 11% | 9% | 12% | 13% | 9% | 12% | 16% | 12% | 19% | rising | no |
| Shapiro-Wilk test | 16% | 306 | 3% | 5% | 4% | 7% | 6% | 6% | 7% | 12% | 13% | 18% | rising | unconfirmed |
| Kruskal-Wallis test | 15% | 290 | 4% | 10% | 8% | 7% | 11% | 10% | 9% | 14% | 13% | 16% | rising | no |
| Spearman's rank correlation | 15% | 289 | 9% | 10% | 9% | 12% | 8% | 6% | 11% | 11% | 12% | 17% | rising | unclear |
| *papers read* | | | 257 | 254 | 256 | 249 | 253 | 249 | 259 | 239 | 716 | 1014 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 264 | – |
| Student's t-test | Independent samples | 261 | unconfirmed |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 165 | – |
| Logistic regression | Survey-weighted | 164 | – |
| Student's t-test | Paired samples | 152 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 126 | – |
| Multiple imputation | Multiple imputation by chained equations | 112 | – |
| Linear regression | Survey-weighted regression | 102 | – |
| Linear mixed model | Random intercept | 96 | – |
| Principal component analysis | Varimax rotation | 94 | – |
| Mediation analysis | Bootstrap confidence intervals | 78 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 66 | – |
| Poisson regression | Robust standard errors | 55 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 54 | – |
| Student's t-test | Welch unequal variances | 54 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 52 | – |
| Logistic regression | Stratified analysis | 52 | – |
| Test for trend | Linear trend | 52 | – |
| Cox proportional hazards regression | Age as time scale | 50 | – |
| Exploratory factor analysis | Varimax rotation | 48 | – |

## omics

Papers read: 3581, 3483 of them usable (1853 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 48% | 895 | 36% | 34% | 34% | 45% | 45% | 45% | 48% | 48% | 48% | 49% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 47% | 867 | 32% | 34% | 31% | 39% | 32% | 37% | 38% | 37% | 41% | 54% | rising | no |
| Student's t-test | 39% | 724 | 30% | 28% | 30% | 35% | 42% | 38% | 34% | 39% | 43% | 36% | rising | unconfirmed |
| Chi-square test | 36% | 670 | 17% | 21% | 22% | 25% | 28% | 30% | 35% | 32% | 39% | 36% | rising | yes (`dsBaseClient::ds.table`) |
| PERMANOVA | 30% | 558 | 14% | 18% | 23% | 20% | 27% | 35% | 39% | 29% | 28% | 32% | rising | – |
| ROC curve analysis | 29% | 529 | 16% | 16% | 13% | 18% | 18% | 13% | 15% | 22% | 31% | 29% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 28% | 519 | 15% | 20% | 22% | 25% | 19% | 22% | 25% | 24% | 26% | 30% | rising | unclear |
| Principal coordinates analysis | 25% | 469 | 16% | 17% | 18% | 21% | 25% | 35% | 32% | 24% | 26% | 25% | rising | – |
| Fisher's exact test | 24% | 446 | 19% | 12% | 17% | 22% | 18% | 22% | 19% | 22% | 21% | 27% | rising | no |
| Kruskal-Wallis test | 24% | 436 | 15% | 11% | 12% | 15% | 21% | 28% | 22% | 22% | 23% | 24% | rising | no |
| *papers read* | | | 208 | 229 | 241 | 248 | 244 | 237 | 223 | 241 | 670 | 942 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 1007 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 237 | – |
| Alpha diversity analysis | Shannon diversity index | 189 | – |
| Linear mixed model | Random intercept | 151 | – |
| Student's t-test | Independent samples | 146 | unconfirmed |
| Principal coordinates analysis | Bray-Curtis distance | 142 | – |
| Student's t-test | Welch unequal variances | 137 | – |
| Student's t-test | Paired samples | 132 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 75 | – |
| Hierarchical clustering | Ward linkage | 72 | – |
| Cross-validation | Repeated cross-validation | 67 | – |
| Pathway enrichment analysis | Over-representation analysis | 62 | – |
| PERMANOVA | Restricted (stratified) permutations | 61 | – |
| Cross-validation | Leave-one-out cross-validation | 51 | – |
| gradient-boosting | XGBoost | 50 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 49 | – |
| Multiple imputation | Multiple imputation by chained equations | 47 | – |
| PERMANOVA | Bray-Curtis distance | 45 | – |
| Cross-validation | K-fold cross-validation | 44 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 40 | – |

## lifestyle

Papers read: 3751, 3676 of them usable (1966 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 39% | 758 | 38% | 40% | 32% | 35% | 39% | 34% | 38% | 40% | 40% | 38% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 30% | 585 | 36% | 32% | 28% | 29% | 29% | 27% | 31% | 27% | 30% | 30% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 29% | 572 | 25% | 29% | 31% | 24% | 30% | 26% | 27% | 30% | 31% | 28% | steady | unconfirmed |
| Linear regression | 26% | 503 | 27% | 25% | 25% | 27% | 25% | 23% | 20% | 24% | 24% | 27% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 18% | 359 | 11% | 14% | 13% | 16% | 15% | 13% | 15% | 14% | 19% | 19% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 18% | 354 | 24% | 20% | 21% | 25% | 19% | 14% | 14% | 19% | 20% | 17% | falling | no |
| Pearson correlation | 15% | 301 | 9% | 11% | 12% | 13% | 15% | 12% | 11% | 10% | 17% | 15% | rising | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 12% | 245 | 4% | 5% | 6% | 6% | 8% | 7% | 5% | 9% | 11% | 14% | rising | unconfirmed |
| Variance inflation factor | 11% | 219 | 5% | 2% | 3% | 3% | 7% | 5% | 6% | 5% | 8% | 15% | rising | no |
| Spearman's rank correlation | 11% | 217 | 6% | 7% | 9% | 9% | 7% | 6% | 9% | 8% | 10% | 12% | rising | unclear |
| *papers read* | | | 244 | 241 | 245 | 242 | 249 | 242 | 247 | 242 | 709 | 1015 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 286 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 252 | – |
| Student's t-test | Paired samples | 161 | – |
| Linear mixed model | Random intercept | 156 | – |
| Logistic regression | Survey-weighted | 148 | – |
| Mediation analysis | Bootstrap confidence intervals | 138 | – |
| Multiple imputation | Multiple imputation by chained equations | 135 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 102 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 91 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 82 | – |
| Linear regression | Survey-weighted regression | 64 | – |
| Poisson regression | Robust standard errors | 63 | – |
| Logistic regression | Stratified analysis | 60 | – |
| Generalized linear mixed model | Random intercept | 59 | – |
| Linear regression | Interaction terms | 57 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 53 | – |
| Linear regression | Hierarchical blockwise entry | 50 | – |
| Logistic regression | Interaction terms | 50 | – |
| Generalized linear mixed model | Binomial logit link | 47 | – |
| Linear regression | Robust standard errors | 47 | – |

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
