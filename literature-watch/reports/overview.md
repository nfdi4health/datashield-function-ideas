# Literature watch

Updated 2026-12-20. Round: 100 papers per field and publication month, 2017-01 to 2026-12.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 17 / 120 | 4275 / 12000 |
| metabolic | 17 / 120 | 4275 / 12000 |
| mental-health | 17 / 120 | 4275 / 12000 |
| cancer | 17 / 120 | 4275 / 12000 |
| respiratory-allergy | 17 / 120 | 4275 / 12000 |
| infections | 17 / 120 | 4275 / 12000 |
| pregnancy-child | 16 / 120 | 4244 / 11892 |
| environment | 16 / 120 | 4069 / 7660 |
| nutrition | 16 / 120 | 4164 / 10533 |
| omics | 16 / 120 | 4104 / 7036 |
| lifestyle | 16 / 120 | 4200 / 11055 |
| **all** | 182 / 1320 | 46431 / 120176 |

## All fields

Papers read: 37188, 36233 of them usable (18548 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 47% | 8708 | 39% | 40% | 41% | 42% | 41% | 44% | 46% | 46% | 48% | 47% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 34% | 6344 | 31% | 31% | 32% | 31% | 35% | 31% | 32% | 34% | 36% | 33% | rising | unconfirmed |
| Logistic regression | 32% | 5983 | 27% | 25% | 26% | 28% | 26% | 29% | 31% | 30% | 33% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 32% | 5960 | 22% | 23% | 23% | 25% | 27% | 25% | 26% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 24% | 4405 | 16% | 17% | 17% | 18% | 18% | 19% | 18% | 19% | 22% | 26% | rising | no |
| Linear regression | 18% | 3385 | 18% | 17% | 18% | 17% | 18% | 16% | 16% | 16% | 17% | 20% | rising | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 15% | 2836 | 11% | 11% | 12% | 12% | 12% | 13% | 15% | 14% | 15% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 15% | 2780 | 7% | 7% | 8% | 9% | 9% | 9% | 9% | 12% | 15% | 15% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 15% | 2760 | 16% | 15% | 15% | 15% | 15% | 14% | 14% | 15% | 15% | 15% | steady | no |
| Spearman's rank correlation | 13% | 2393 | 8% | 9% | 10% | 11% | 10% | 9% | 10% | 10% | 12% | 14% | rising | unclear |
| Kruskal-Wallis test | 12% | 2279 | 8% | 8% | 8% | 8% | 10% | 11% | 10% | 11% | 11% | 13% | rising | no |
| Shapiro-Wilk test | 12% | 2241 | 4% | 4% | 5% | 6% | 6% | 7% | 6% | 8% | 11% | 13% | rising | unconfirmed |
| Kaplan-Meier estimator | 12% | 2231 | 10% | 9% | 10% | 10% | 11% | 11% | 11% | 11% | 12% | 12% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Pearson correlation | 11% | 2062 | 11% | 10% | 11% | 10% | 12% | 9% | 10% | 11% | 12% | 11% | steady | yes (`dsBaseClient::ds.cor`) |
| false-discovery-rate-correction | 10% | 1838 | 4% | 5% | 5% | 6% | 6% | 5% | 5% | 6% | 8% | 12% | rising | no |
| Subgroup analysis | 9% | 1671 | 3% | 3% | 4% | 3% | 4% | 5% | 7% | 8% | 9% | 9% | rising | no |
| Log-rank test | 8% | 1565 | 8% | 6% | 7% | 7% | 8% | 7% | 8% | 8% | 8% | 9% | rising | no |
| Variance inflation factor | 8% | 1546 | 2% | 1% | 2% | 2% | 3% | 4% | 3% | 3% | 6% | 11% | rising | no |
| Restricted cubic splines | 7% | 1290 | 1% | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 7% | 8% | rising | unconfirmed |
| Multiple imputation | 7% | 1285 | 3% | 3% | 4% | 4% | 3% | 4% | 5% | 5% | 7% | 8% | rising | yes (`dsBaseClient::ds.mice`) |
| *papers read* | | | 2487 | 2540 | 2559 | 2488 | 2507 | 2513 | 2591 | 2583 | 5656 | 10309 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [39.1, 39.7, 40.9, 42.5, 40.9, 44.1, 46.3, 46.0, 48.0, 46.6]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [30.6, 31.5, 32.0, 31.1, 34.9, 31.4, 32.1, 34.3, 36.4, 33.0]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [26.9, 25.2, 26.4, 27.6, 26.2, 28.9, 30.8, 29.8, 32.6, 32.7]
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
  title "Fisher's exact test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 30
  line [15.7, 16.7, 16.7, 18.2, 18.3, 19.1, 18.3, 19.4, 22.2, 25.7]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 2105 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 2040 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 1926 | – |
| Student's t-test | Paired samples | 1381 | – |
| Multiple imputation | Multiple imputation by chained equations | 1037 | – |
| Linear mixed model | Random intercept | 922 | – |
| Logistic regression | Survey-weighted | 683 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 636 | – |
| Mediation analysis | Bootstrap confidence intervals | 500 | – |
| Student's t-test | Welch unequal variances | 499 | – |
| Propensity score matching | Nearest-neighbor matching | 472 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 457 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 453 | – |
| Poisson regression | Robust standard errors | 451 | – |
| Cox proportional hazards regression | Time-varying covariates | 402 | – |
| Generalized linear mixed model | Random intercept | 400 | – |
| ROC curve analysis | Youden optimal cutoff | 391 | – |
| Propensity score matching | Caliper matching | 389 | – |
| gradient-boosting | XGBoost | 327 | – |
| Logistic regression | Stratified analysis | 311 | – |

## cardiovascular

Papers read: 3451, 3357 of them usable (1779 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 57% | 1017 | 47% | 55% | 53% | 48% | 56% | 57% | 59% | 56% | 59% | 56% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 44% | 791 | 29% | 31% | 35% | 33% | 34% | 35% | 33% | 37% | 46% | 45% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 42% | 740 | 38% | 46% | 44% | 43% | 39% | 43% | 38% | 39% | 45% | 40% | steady | unconfirmed |
| Logistic regression | 38% | 670 | 23% | 25% | 28% | 31% | 32% | 35% | 32% | 35% | 37% | 39% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 34% | 601 | 21% | 25% | 27% | 24% | 27% | 26% | 26% | 29% | 33% | 35% | rising | no |
| Cox proportional hazards regression | 25% | 452 | 16% | 24% | 22% | 19% | 19% | 21% | 24% | 29% | 24% | 25% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 22% | 388 | 9% | 11% | 15% | 14% | 12% | 14% | 13% | 19% | 21% | 23% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kaplan-Meier estimator | 20% | 357 | 16% | 18% | 17% | 17% | 20% | 16% | 24% | 22% | 20% | 19% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Shapiro-Wilk test | 15% | 271 | 5% | 7% | 8% | 10% | 8% | 6% | 8% | 11% | 13% | 17% | rising | unconfirmed |
| Analysis of variance (ANOVA) | 15% | 270 | 19% | 18% | 21% | 13% | 14% | 16% | 19% | 16% | 16% | 15% | steady | no |
| *papers read* | | | 230 | 228 | 224 | 229 | 216 | 222 | 229 | 231 | 544 | 1004 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 210 | – |
| Student's t-test | Independent samples | 197 | unconfirmed |
| Student's t-test | Paired samples | 170 | – |
| Multiple imputation | Multiple imputation by chained equations | 127 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 79 | – |
| Propensity score matching | Nearest-neighbor matching | 73 | – |
| Propensity score matching | Caliper matching | 58 | – |
| Cox proportional hazards regression | Time-varying covariates | 56 | – |
| Logistic regression | Survey-weighted | 56 | – |
| ROC curve analysis | Youden optimal cutoff | 56 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 54 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 46 | – |
| Linear mixed model | Random intercept | 46 | – |
| Bootstrap | Optimism-corrected internal validation | 45 | – |
| Student's t-test | Welch unequal variances | 43 | – |
| gradient-boosting | XGBoost | 42 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 37 | – |
| Mediation analysis | Bootstrap confidence intervals | 36 | – |
| Cox proportional hazards regression | Robust standard errors | 30 | – |
| Subgroup analysis | With interaction test | 30 | – |

## metabolic

Papers read: 3509, 3438 of them usable (1802 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 55% | 999 | 50% | 46% | 51% | 50% | 46% | 53% | 55% | 53% | 56% | 56% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 42% | 756 | 43% | 44% | 47% | 43% | 43% | 37% | 40% | 44% | 45% | 40% | steady | unconfirmed |
| Logistic regression | 40% | 725 | 30% | 37% | 32% | 33% | 30% | 34% | 31% | 36% | 40% | 42% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 34% | 616 | 26% | 27% | 28% | 23% | 26% | 27% | 32% | 31% | 33% | 35% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 22% | 405 | 14% | 16% | 14% | 13% | 15% | 21% | 16% | 20% | 20% | 25% | rising | no |
| Analysis of variance (ANOVA) | 21% | 380 | 19% | 20% | 19% | 20% | 18% | 23% | 16% | 19% | 22% | 21% | steady | no |
| Linear regression | 21% | 379 | 26% | 21% | 26% | 24% | 19% | 17% | 16% | 17% | 20% | 22% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 18% | 321 | 4% | 3% | 10% | 8% | 10% | 11% | 13% | 13% | 16% | 20% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 17% | 314 | 12% | 12% | 10% | 12% | 13% | 10% | 18% | 13% | 17% | 19% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Kruskal-Wallis test | 16% | 280 | 8% | 9% | 7% | 9% | 8% | 13% | 12% | 11% | 13% | 18% | rising | no |
| *papers read* | | | 225 | 239 | 231 | 232 | 231 | 240 | 238 | 242 | 556 | 1004 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 285 | – |
| Student's t-test | Independent samples | 238 | unconfirmed |
| Student's t-test | Paired samples | 190 | – |
| Multiple imputation | Multiple imputation by chained equations | 123 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 105 | – |
| Logistic regression | Survey-weighted | 97 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 81 | – |
| Propensity score matching | Nearest-neighbor matching | 79 | – |
| Linear mixed model | Random intercept | 69 | – |
| Propensity score matching | Caliper matching | 63 | – |
| Mediation analysis | Bootstrap confidence intervals | 60 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 54 | – |
| ROC curve analysis | Youden optimal cutoff | 51 | – |
| Logistic regression | Stratified analysis | 44 | – |
| gradient-boosting | XGBoost | 40 | – |
| Poisson regression | Robust standard errors | 39 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 37 | – |
| Linear regression | Interaction terms | 37 | – |
| Student's t-test | Welch unequal variances | 37 | – |
| Cox proportional hazards regression | Time-varying covariates | 36 | – |

## mental-health

Papers read: 3523, 3420 of them usable (1769 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 44% | 786 | 32% | 37% | 38% | 41% | 39% | 44% | 38% | 46% | 44% | 44% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 33% | 587 | 28% | 34% | 29% | 30% | 32% | 31% | 26% | 32% | 33% | 33% | steady | unconfirmed |
| Logistic regression | 29% | 509 | 26% | 20% | 25% | 25% | 25% | 31% | 25% | 31% | 28% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 25% | 440 | 18% | 18% | 20% | 20% | 28% | 20% | 18% | 20% | 25% | 26% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 24% | 416 | 16% | 15% | 22% | 16% | 16% | 20% | 19% | 23% | 20% | 26% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 18% | 314 | 22% | 19% | 18% | 21% | 16% | 14% | 13% | 18% | 20% | 16% | steady | no |
| Fisher's exact test | 16% | 275 | 7% | 12% | 15% | 10% | 12% | 10% | 12% | 10% | 12% | 19% | rising | no |
| Pearson correlation | 15% | 270 | 16% | 14% | 14% | 10% | 15% | 9% | 12% | 15% | 16% | 15% | steady | yes (`dsBaseClient::ds.cor`) |
| Spearman's rank correlation | 12% | 215 | 8% | 8% | 9% | 10% | 7% | 6% | 7% | 12% | 10% | 13% | rising | unclear |
| false-discovery-rate-correction | 11% | 203 | 3% | 6% | 6% | 2% | 6% | 3% | 6% | 8% | 10% | 13% | rising | no |
| *papers read* | | | 227 | 242 | 255 | 227 | 240 | 220 | 240 | 234 | 547 | 988 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 261 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 183 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 170 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 130 | – |
| Linear mixed model | Random intercept | 124 | – |
| Multiple imputation | Multiple imputation by chained equations | 123 | – |
| Student's t-test | Paired samples | 118 | – |
| Mediation analysis | Bootstrap confidence intervals | 86 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 76 | – |
| Linear mixed model | Random slopes | 72 | – |
| Linear regression | Interaction terms | 58 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 52 | – |
| Cox proportional hazards regression | Time-varying covariates | 51 | – |
| Logistic regression | Survey-weighted | 50 | – |
| Poisson regression | Robust standard errors | 45 | – |
| Propensity score matching | Nearest-neighbor matching | 45 | – |
| Generalized linear mixed model | Random intercept | 44 | – |
| Linear regression | Hierarchical blockwise entry | 43 | – |
| Student's t-test | Welch unequal variances | 41 | – |
| Logistic regression | Interaction terms | 38 | – |

## cancer

Papers read: 3427, 3330 of them usable (1764 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 49% | 864 | 48% | 44% | 48% | 50% | 40% | 44% | 49% | 52% | 49% | 48% | steady | yes (`dsBaseClient::ds.table`) |
| Kaplan-Meier estimator | 38% | 668 | 40% | 37% | 38% | 37% | 36% | 39% | 39% | 40% | 35% | 39% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Mann-Whitney U test | 36% | 628 | 25% | 24% | 30% | 29% | 34% | 25% | 32% | 35% | 33% | 37% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 34% | 598 | 26% | 21% | 31% | 30% | 22% | 21% | 28% | 32% | 31% | 36% | rising | no |
| Student's t-test | 32% | 560 | 33% | 32% | 37% | 30% | 31% | 31% | 35% | 34% | 35% | 30% | steady | unconfirmed |
| Cox proportional hazards regression | 31% | 544 | 32% | 27% | 27% | 27% | 31% | 29% | 34% | 31% | 26% | 33% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 29% | 509 | 33% | 28% | 28% | 30% | 27% | 24% | 28% | 32% | 26% | 29% | steady | no |
| Logistic regression | 29% | 507 | 15% | 20% | 16% | 18% | 20% | 21% | 27% | 26% | 30% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 20% | 346 | 10% | 14% | 10% | 15% | 14% | 19% | 14% | 18% | 21% | 19% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 10% | 169 | 7% | 6% | 9% | 6% | 8% | 11% | 8% | 7% | 8% | 11% | rising | no |
| *papers read* | | | 233 | 231 | 225 | 218 | 214 | 220 | 225 | 230 | 529 | 1005 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 150 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 127 | – |
| Student's t-test | Paired samples | 111 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 82 | – |
| Propensity score matching | Nearest-neighbor matching | 69 | – |
| ROC curve analysis | Youden optimal cutoff | 63 | – |
| Propensity score matching | Caliper matching | 61 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 60 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 53 | – |
| Bootstrap | Optimism-corrected internal validation | 46 | – |
| gradient-boosting | XGBoost | 44 | – |
| Multiple imputation | Multiple imputation by chained equations | 42 | – |
| Cox proportional hazards regression | Time-varying covariates | 41 | – |
| Cross-validation | K-fold cross-validation | 37 | – |
| Student's t-test | Welch unequal variances | 34 | – |
| Stepwise variable selection | Backward elimination | 33 | – |
| Concordance index (C-index) | Harrell's C | 31 | – |
| Linear mixed model | Random intercept | 30 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 29 | – |
| Direct standardization | Age standardization | 26 | – |

## respiratory-allergy

Papers read: 3523, 3433 of them usable (1831 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 52% | 944 | 53% | 44% | 47% | 42% | 44% | 49% | 54% | 52% | 55% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 40% | 724 | 28% | 27% | 25% | 31% | 31% | 31% | 31% | 36% | 41% | 40% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 39% | 709 | 38% | 29% | 41% | 36% | 36% | 32% | 38% | 40% | 42% | 37% | steady | unconfirmed |
| Fisher's exact test | 33% | 604 | 24% | 21% | 23% | 24% | 28% | 31% | 28% | 27% | 33% | 35% | rising | no |
| Logistic regression | 33% | 601 | 27% | 21% | 23% | 24% | 19% | 28% | 26% | 30% | 32% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Kaplan-Meier estimator | 24% | 445 | 22% | 21% | 25% | 24% | 29% | 31% | 27% | 26% | 27% | 23% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Cox proportional hazards regression | 23% | 424 | 20% | 16% | 16% | 21% | 23% | 22% | 26% | 23% | 25% | 22% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 22% | 399 | 14% | 9% | 11% | 16% | 12% | 18% | 14% | 19% | 22% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 17% | 318 | 18% | 16% | 19% | 15% | 18% | 21% | 19% | 19% | 19% | 16% | steady | no |
| Analysis of variance (ANOVA) | 14% | 262 | 16% | 15% | 12% | 12% | 17% | 10% | 11% | 12% | 15% | 14% | steady | no |
| *papers read* | | | 230 | 234 | 226 | 225 | 226 | 225 | 236 | 240 | 566 | 1025 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 195 | – |
| Student's t-test | Independent samples | 192 | unconfirmed |
| Student's t-test | Paired samples | 149 | – |
| Multiple imputation | Multiple imputation by chained equations | 86 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 83 | – |
| Propensity score matching | Caliper matching | 76 | – |
| Propensity score matching | Nearest-neighbor matching | 73 | – |
| ROC curve analysis | Youden optimal cutoff | 65 | – |
| gradient-boosting | XGBoost | 53 | – |
| Linear mixed model | Random intercept | 49 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 43 | – |
| Student's t-test | Welch unequal variances | 40 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 39 | – |
| Bootstrap | Optimism-corrected internal validation | 39 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 37 | – |
| Logistic regression | Survey-weighted | 35 | – |
| Cross-validation | K-fold cross-validation | 34 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 33 | – |
| Cox proportional hazards regression | Time-varying covariates | 29 | – |
| Stepwise variable selection | Backward elimination | 27 | – |

## infections

Papers read: 3560, 3434 of them usable (1828 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 886 | 41% | 41% | 39% | 49% | 43% | 51% | 50% | 44% | 50% | 49% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 35% | 638 | 29% | 26% | 30% | 33% | 26% | 25% | 35% | 33% | 37% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 566 | 25% | 25% | 22% | 30% | 31% | 25% | 27% | 27% | 32% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 30% | 548 | 22% | 28% | 20% | 29% | 23% | 29% | 22% | 21% | 29% | 33% | rising | no |
| Student's t-test | 26% | 481 | 21% | 23% | 24% | 22% | 32% | 30% | 33% | 26% | 28% | 25% | steady | unconfirmed |
| ROC curve analysis | 13% | 233 | 10% | 6% | 9% | 9% | 12% | 7% | 6% | 9% | 14% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 10% | 179 | 8% | 6% | 10% | 11% | 9% | 8% | 7% | 8% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 10% | 178 | 7% | 6% | 9% | 9% | 10% | 6% | 6% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Kruskal-Wallis test | 10% | 177 | 5% | 7% | 7% | 8% | 6% | 8% | 8% | 8% | 8% | 11% | rising | no |
| Shapiro-Wilk test | 9% | 167 | 1% | 2% | 3% | 3% | 3% | 6% | 5% | 6% | 8% | 10% | rising | unconfirmed |
| *papers read* | | | 249 | 250 | 246 | 199 | 206 | 220 | 236 | 239 | 583 | 1006 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 137 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 116 | – |
| Student's t-test | Paired samples | 87 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 86 | – |
| Poisson regression | Robust standard errors | 75 | – |
| Multiple imputation | Multiple imputation by chained equations | 56 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 53 | – |
| Generalized linear mixed model | Random intercept | 51 | – |
| Propensity score matching | Nearest-neighbor matching | 51 | – |
| Stepwise variable selection | Backward elimination | 51 | – |
| Linear mixed model | Random intercept | 48 | – |
| ROC curve analysis | Youden optimal cutoff | 47 | – |
| Logistic regression | Survey-weighted | 40 | – |
| Poisson regression | Modified Poisson regression | 36 | – |
| Propensity score matching | Caliper matching | 36 | – |
| Student's t-test | Welch unequal variances | 34 | – |
| Generalized linear mixed model | Binomial logit link | 33 | – |
| Segmented (piecewise) regression | Interrupted time series | 33 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 28 | – |
| gradient-boosting | XGBoost | 26 | – |

## pregnancy-child

Papers read: 3469, 3358 of them usable (1712 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 818 | 41% | 38% | 44% | 46% | 48% | 52% | 52% | 45% | 52% | 46% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 39% | 667 | 34% | 30% | 37% | 38% | 38% | 42% | 45% | 33% | 40% | 40% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 36% | 608 | 30% | 28% | 23% | 28% | 43% | 33% | 36% | 32% | 41% | 33% | rising | unconfirmed |
| Mann-Whitney U test | 32% | 540 | 24% | 25% | 19% | 23% | 29% | 26% | 27% | 29% | 34% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 27% | 461 | 19% | 23% | 19% | 19% | 24% | 26% | 24% | 22% | 28% | 28% | rising | no |
| Linear regression | 16% | 267 | 18% | 18% | 18% | 14% | 16% | 15% | 12% | 16% | 15% | 16% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 243 | 7% | 10% | 5% | 7% | 12% | 12% | 10% | 13% | 17% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 14% | 234 | 12% | 14% | 10% | 9% | 17% | 10% | 13% | 13% | 15% | 13% | steady | no |
| Shapiro-Wilk test | 12% | 198 | 4% | 7% | 5% | 5% | 8% | 7% | 6% | 9% | 12% | 12% | rising | unconfirmed |
| Kruskal-Wallis test | 10% | 165 | 10% | 8% | 9% | 8% | 11% | 10% | 10% | 7% | 10% | 10% | steady | no |
| *papers read* | | | 242 | 235 | 232 | 229 | 229 | 231 | 248 | 231 | 494 | 987 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 179 | – |
| Student's t-test | Independent samples | 168 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 111 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 92 | – |
| Poisson regression | Robust standard errors | 89 | – |
| Linear mixed model | Random intercept | 78 | – |
| Student's t-test | Paired samples | 78 | – |
| Student's t-test | Welch unequal variances | 50 | – |
| Poisson regression | Modified Poisson regression | 44 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 38 | – |
| Linear mixed model | Random slopes | 36 | – |
| ROC curve analysis | Youden optimal cutoff | 36 | – |
| Generalized estimating equations | Exchangeable working correlation | 35 | – |
| Generalized linear mixed model | Random intercept | 35 | – |
| Logistic regression | Stratified analysis | 35 | – |
| Propensity score matching | Nearest-neighbor matching | 33 | – |
| Bootstrap | Optimism-corrected internal validation | 32 | – |
| Generalized linear mixed model | Binomial logit link | 31 | – |
| Propensity score matching | Caliper matching | 31 | – |
| Generalized estimating equations | Robust sandwich standard errors | 30 | – |

## environment

Papers read: 3424, 3352 of them usable (1639 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 37% | 606 | 28% | 28% | 34% | 34% | 32% | 29% | 35% | 39% | 36% | 37% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 31% | 514 | 32% | 27% | 31% | 32% | 27% | 28% | 34% | 29% | 31% | 32% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 422 | 24% | 18% | 21% | 24% | 31% | 22% | 21% | 26% | 24% | 27% | steady | unconfirmed |
| Linear regression | 24% | 388 | 21% | 25% | 21% | 23% | 20% | 19% | 22% | 20% | 21% | 26% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 21% | 344 | 11% | 13% | 12% | 14% | 18% | 16% | 12% | 18% | 20% | 23% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 18% | 302 | 8% | 6% | 12% | 10% | 9% | 18% | 16% | 15% | 18% | 19% | rising | no |
| Spearman's rank correlation | 15% | 243 | 9% | 9% | 10% | 11% | 12% | 10% | 9% | 13% | 14% | 16% | rising | unclear |
| Restricted cubic splines | 14% | 232 | 2% | 2% | 7% | 3% | 5% | 10% | 8% | 10% | 15% | 15% | rising | unconfirmed |
| Cox proportional hazards regression | 14% | 229 | 6% | 8% | 11% | 6% | 8% | 15% | 14% | 13% | 14% | 14% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Pearson correlation | 13% | 208 | 12% | 8% | 10% | 10% | 14% | 9% | 13% | 14% | 14% | 12% | steady | yes (`dsBaseClient::ds.cor`) |
| *papers read* | | | 243 | 244 | 246 | 244 | 250 | 237 | 249 | 248 | 522 | 869 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 173 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 149 | – |
| Linear mixed model | Random intercept | 142 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 139 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 137 | – |
| Student's t-test | Paired samples | 94 | – |
| Cox proportional hazards regression | Time-varying covariates | 91 | – |
| Logistic regression | Survey-weighted | 89 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 80 | – |
| Generalized linear mixed model | Random intercept | 69 | – |
| Cox proportional hazards regression | Age as time scale | 67 | – |
| Poisson regression | Robust standard errors | 56 | – |
| Mediation analysis | Bootstrap confidence intervals | 50 | – |
| Logistic regression | Stratified analysis | 48 | – |
| Generalized linear mixed model | Binomial logit link | 47 | – |
| Interaction analysis | Regression product term | 44 | – |
| Linear regression | Log-transformed outcome | 42 | – |
| Mediation analysis | Counterfactual causal mediation | 40 | – |
| Linear regression | Survey-weighted regression | 38 | – |
| Stepwise variable selection | Backward elimination | 33 | – |

## nutrition

Papers read: 3598, 3548 of them usable (1771 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 49% | 870 | 39% | 44% | 46% | 48% | 40% | 45% | 44% | 48% | 48% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 35% | 624 | 30% | 30% | 30% | 29% | 31% | 37% | 37% | 35% | 35% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 33% | 589 | 28% | 35% | 28% | 29% | 30% | 25% | 26% | 34% | 35% | 32% | steady | unconfirmed |
| Linear regression | 31% | 542 | 26% | 24% | 25% | 23% | 25% | 24% | 25% | 24% | 26% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 27% | 479 | 13% | 18% | 15% | 17% | 21% | 17% | 18% | 25% | 22% | 30% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 20% | 356 | 20% | 24% | 23% | 19% | 21% | 22% | 20% | 20% | 20% | 20% | steady | no |
| Fisher's exact test | 17% | 297 | 4% | 11% | 9% | 12% | 13% | 9% | 12% | 16% | 13% | 19% | rising | no |
| Shapiro-Wilk test | 16% | 275 | 3% | 5% | 4% | 7% | 6% | 6% | 7% | 12% | 12% | 18% | rising | unconfirmed |
| Kruskal-Wallis test | 15% | 262 | 4% | 10% | 8% | 7% | 11% | 10% | 9% | 14% | 13% | 16% | rising | no |
| Spearman's rank correlation | 15% | 259 | 9% | 10% | 9% | 12% | 8% | 6% | 11% | 11% | 11% | 17% | rising | unclear |
| *papers read* | | | 257 | 254 | 256 | 249 | 253 | 249 | 259 | 239 | 519 | 1013 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 245 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 242 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 163 | – |
| Logistic regression | Survey-weighted | 154 | – |
| Student's t-test | Paired samples | 145 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 123 | – |
| Multiple imputation | Multiple imputation by chained equations | 110 | – |
| Linear regression | Survey-weighted regression | 98 | – |
| Principal component analysis | Varimax rotation | 92 | – |
| Linear mixed model | Random intercept | 91 | – |
| Mediation analysis | Bootstrap confidence intervals | 75 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 66 | – |
| Test for trend | Linear trend | 52 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 51 | – |
| Student's t-test | Welch unequal variances | 51 | – |
| Cox proportional hazards regression | Age as time scale | 50 | – |
| Poisson regression | Robust standard errors | 50 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 49 | – |
| Logistic regression | Stratified analysis | 47 | – |
| Cox proportional hazards regression | Time-varying covariates | 46 | – |

## omics

Papers read: 3392, 3298 of them usable (1668 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 48% | 800 | 36% | 34% | 34% | 45% | 45% | 45% | 48% | 48% | 47% | 49% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 48% | 796 | 32% | 34% | 31% | 39% | 32% | 37% | 38% | 37% | 42% | 54% | rising | no |
| Student's t-test | 39% | 649 | 30% | 28% | 30% | 35% | 42% | 38% | 34% | 39% | 44% | 36% | rising | unconfirmed |
| Chi-square test | 36% | 598 | 17% | 21% | 22% | 25% | 28% | 30% | 35% | 32% | 39% | 36% | rising | yes (`dsBaseClient::ds.table`) |
| PERMANOVA | 30% | 506 | 14% | 18% | 23% | 20% | 27% | 35% | 39% | 29% | 28% | 32% | rising | – |
| Spearman's rank correlation | 28% | 473 | 15% | 20% | 22% | 25% | 19% | 22% | 25% | 24% | 26% | 30% | rising | unclear |
| ROC curve analysis | 28% | 472 | 16% | 16% | 13% | 18% | 18% | 13% | 15% | 22% | 31% | 29% | rising | yes (`dsBinVal::dsROCGLM`) |
| Principal coordinates analysis | 25% | 417 | 16% | 17% | 18% | 21% | 25% | 35% | 32% | 24% | 26% | 25% | rising | – |
| Fisher's exact test | 25% | 409 | 19% | 12% | 17% | 22% | 18% | 22% | 19% | 22% | 21% | 27% | rising | no |
| Kruskal-Wallis test | 24% | 401 | 15% | 11% | 12% | 15% | 21% | 28% | 22% | 22% | 25% | 24% | rising | no |
| *papers read* | | | 208 | 229 | 241 | 248 | 244 | 237 | 223 | 241 | 485 | 942 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 951 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 220 | – |
| Alpha diversity analysis | Shannon diversity index | 181 | – |
| Linear mixed model | Random intercept | 142 | – |
| Student's t-test | Independent samples | 138 | unconfirmed |
| Principal coordinates analysis | Bray-Curtis distance | 131 | – |
| Student's t-test | Paired samples | 131 | – |
| Student's t-test | Welch unequal variances | 129 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 69 | – |
| Hierarchical clustering | Ward linkage | 69 | – |
| Cross-validation | Repeated cross-validation | 65 | – |
| Pathway enrichment analysis | Over-representation analysis | 59 | – |
| PERMANOVA | Restricted (stratified) permutations | 58 | – |
| Cross-validation | Leave-one-out cross-validation | 49 | – |
| Multiple imputation | Multiple imputation by chained equations | 47 | – |
| gradient-boosting | XGBoost | 46 | – |
| PERMANOVA | Bray-Curtis distance | 44 | – |
| Cross-validation | K-fold cross-validation | 43 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 42 | – |
| Cross-validation | Nested cross-validation | 38 | – |

## lifestyle

Papers read: 3559, 3488 of them usable (1778 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 39% | 688 | 38% | 40% | 32% | 35% | 39% | 34% | 38% | 40% | 40% | 38% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 30% | 536 | 36% | 32% | 28% | 29% | 29% | 27% | 31% | 27% | 31% | 30% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 29% | 516 | 25% | 29% | 31% | 24% | 30% | 26% | 27% | 30% | 31% | 28% | steady | unconfirmed |
| Linear regression | 25% | 448 | 27% | 25% | 25% | 27% | 25% | 23% | 20% | 24% | 22% | 27% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 18% | 319 | 11% | 14% | 13% | 16% | 15% | 13% | 15% | 14% | 18% | 19% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 17% | 309 | 24% | 20% | 21% | 25% | 19% | 14% | 14% | 19% | 18% | 17% | falling | no |
| Pearson correlation | 15% | 265 | 9% | 11% | 12% | 13% | 15% | 12% | 11% | 10% | 16% | 15% | rising | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 13% | 226 | 4% | 5% | 6% | 6% | 8% | 7% | 5% | 9% | 12% | 14% | rising | unconfirmed |
| Variance inflation factor | 12% | 207 | 5% | 2% | 3% | 3% | 7% | 5% | 6% | 5% | 8% | 15% | rising | no |
| Spearman's rank correlation | 11% | 198 | 6% | 7% | 9% | 9% | 7% | 6% | 9% | 8% | 11% | 12% | rising | unclear |
| *papers read* | | | 244 | 241 | 245 | 242 | 249 | 242 | 247 | 242 | 520 | 1016 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 268 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 232 | – |
| Student's t-test | Paired samples | 152 | – |
| Linear mixed model | Random intercept | 148 | – |
| Logistic regression | Survey-weighted | 138 | – |
| Mediation analysis | Bootstrap confidence intervals | 130 | – |
| Multiple imputation | Multiple imputation by chained equations | 124 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 96 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 84 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 77 | – |
| Logistic regression | Stratified analysis | 61 | – |
| Poisson regression | Robust standard errors | 60 | – |
| Linear regression | Survey-weighted regression | 58 | – |
| Generalized linear mixed model | Random intercept | 55 | – |
| Linear regression | Interaction terms | 52 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 50 | – |
| Logistic regression | Interaction terms | 47 | – |
| Linear regression | Hierarchical blockwise entry | 46 | – |
| Generalized linear mixed model | Binomial logit link | 45 | – |
| Linear regression | Robust standard errors | 44 | – |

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
