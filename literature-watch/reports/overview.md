# Literature watch

Updated 2026-12-26. Round: 100 papers per field and publication month, 2017-01 to 2026-12.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 36 / 120 | 5700 / 12000 |
| metabolic | 36 / 120 | 5700 / 12000 |
| mental-health | 36 / 120 | 5700 / 12000 |
| cancer | 36 / 120 | 5700 / 12000 |
| respiratory-allergy | 36 / 120 | 5700 / 12000 |
| infections | 35 / 120 | 5625 / 12000 |
| pregnancy-child | 35 / 120 | 5625 / 11892 |
| environment | 35 / 120 | 5004 / 7672 |
| nutrition | 35 / 120 | 5560 / 10543 |
| omics | 35 / 120 | 5328 / 7042 |
| lifestyle | 35 / 120 | 5564 / 11055 |
| **all** | 390 / 1320 | 61206 / 120204 |

## All fields

Papers read: 48179, 46994 of them usable (29309 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 47% | 13765 | 39% | 40% | 41% | 42% | 41% | 44% | 46% | 47% | 47% | 47% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 34% | 10089 | 31% | 31% | 32% | 31% | 35% | 31% | 32% | 34% | 36% | 33% | rising | unconfirmed |
| Logistic regression | 32% | 9356 | 27% | 25% | 26% | 28% | 26% | 29% | 31% | 31% | 32% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 9107 | 22% | 23% | 23% | 25% | 27% | 25% | 26% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 22% | 6522 | 16% | 17% | 17% | 18% | 18% | 19% | 18% | 20% | 21% | 26% | rising | no |
| Linear regression | 17% | 5106 | 18% | 17% | 18% | 17% | 18% | 16% | 16% | 16% | 17% | 20% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 15% | 4472 | 16% | 15% | 15% | 15% | 15% | 14% | 14% | 16% | 16% | 15% | steady | no |
| Cox proportional hazards regression | 15% | 4470 | 11% | 11% | 12% | 12% | 12% | 13% | 15% | 15% | 15% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 14% | 4159 | 7% | 7% | 8% | 9% | 9% | 9% | 9% | 12% | 15% | 16% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 12% | 3572 | 8% | 9% | 10% | 11% | 10% | 9% | 10% | 10% | 11% | 15% | rising | unclear |
| Kaplan-Meier estimator | 12% | 3558 | 10% | 9% | 10% | 10% | 11% | 11% | 11% | 13% | 12% | 12% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Kruskal-Wallis test | 12% | 3420 | 8% | 8% | 8% | 8% | 10% | 11% | 10% | 11% | 11% | 13% | rising | no |
| Pearson correlation | 11% | 3194 | 11% | 10% | 11% | 10% | 12% | 9% | 10% | 10% | 12% | 11% | steady | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 11% | 3192 | 4% | 4% | 5% | 6% | 6% | 7% | 6% | 8% | 11% | 14% | rising | unconfirmed |
| Subgroup analysis | 9% | 2513 | 3% | 3% | 4% | 3% | 4% | 5% | 7% | 7% | 9% | 9% | rising | no |
| false-discovery-rate-correction | 9% | 2498 | 4% | 5% | 5% | 6% | 6% | 5% | 5% | 6% | 7% | 12% | rising | no |
| Log-rank test | 8% | 2424 | 8% | 6% | 7% | 7% | 8% | 7% | 8% | 8% | 8% | 9% | rising | no |
| Variance inflation factor | 7% | 2012 | 2% | 1% | 2% | 2% | 3% | 4% | 3% | 4% | 6% | 11% | rising | no |
| Restricted cubic splines | 6% | 1843 | 1% | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 6% | 8% | rising | unconfirmed |
| Multiple imputation | 6% | 1842 | 3% | 3% | 4% | 4% | 3% | 4% | 5% | 5% | 6% | 8% | rising | yes (`dsBaseClient::ds.mice`) |
| *papers read* | | | 2487 | 2540 | 2559 | 2488 | 2507 | 2513 | 2591 | 9050 | 9923 | 10336 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [39.1, 39.7, 40.9, 42.5, 40.9, 44.1, 46.3, 47.1, 47.1, 46.7]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [30.6, 31.5, 32.0, 31.1, 34.9, 31.4, 32.1, 34.0, 36.1, 33.2]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [26.9, 25.2, 26.4, 27.6, 26.2, 28.9, 30.8, 30.9, 32.0, 32.7]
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
  line [15.7, 16.7, 16.7, 18.2, 18.3, 19.1, 18.3, 19.9, 20.6, 25.9]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 2731 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 2705 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 2347 | – |
| Student's t-test | Paired samples | 1750 | – |
| Multiple imputation | Multiple imputation by chained equations | 1286 | – |
| Linear mixed model | Random intercept | 1162 | – |
| Logistic regression | Survey-weighted | 948 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 798 | – |
| Mediation analysis | Bootstrap confidence intervals | 635 | – |
| Propensity score matching | Nearest-neighbor matching | 625 | – |
| Student's t-test | Welch unequal variances | 617 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 578 | – |
| Poisson regression | Robust standard errors | 568 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 566 | – |
| Propensity score matching | Caliper matching | 524 | – |
| Cox proportional hazards regression | Time-varying covariates | 517 | – |
| ROC curve analysis | Youden optimal cutoff | 500 | – |
| Generalized linear mixed model | Random intercept | 494 | – |
| gradient-boosting | XGBoost | 431 | – |
| Linear regression | Survey-weighted regression | 412 | – |

## cardiovascular

Papers read: 4565, 4450 of them usable (2872 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 57% | 1638 | 47% | 55% | 53% | 48% | 56% | 57% | 59% | 55% | 59% | 56% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 42% | 1211 | 38% | 46% | 44% | 43% | 39% | 43% | 38% | 41% | 46% | 40% | steady | unconfirmed |
| Mann-Whitney U test | 42% | 1209 | 29% | 31% | 35% | 33% | 34% | 35% | 33% | 37% | 44% | 46% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Logistic regression | 37% | 1052 | 23% | 25% | 28% | 31% | 32% | 35% | 32% | 35% | 36% | 39% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 30% | 873 | 21% | 25% | 27% | 24% | 27% | 26% | 26% | 25% | 30% | 36% | rising | no |
| Cox proportional hazards regression | 25% | 726 | 16% | 24% | 22% | 19% | 19% | 21% | 24% | 25% | 25% | 26% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 21% | 596 | 16% | 18% | 17% | 17% | 20% | 16% | 24% | 20% | 22% | 20% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| ROC curve analysis | 20% | 579 | 9% | 11% | 15% | 14% | 12% | 14% | 13% | 19% | 19% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 15% | 441 | 19% | 18% | 21% | 13% | 14% | 16% | 19% | 15% | 16% | 15% | steady | no |
| Log-rank test | 14% | 410 | 13% | 9% | 12% | 12% | 15% | 11% | 21% | 14% | 15% | 15% | rising | no |
| *papers read* | | | 230 | 228 | 224 | 229 | 216 | 222 | 229 | 942 | 925 | 1005 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 281 | – |
| Student's t-test | Independent samples | 257 | unconfirmed |
| Student's t-test | Paired samples | 214 | – |
| Multiple imputation | Multiple imputation by chained equations | 167 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 100 | – |
| Propensity score matching | Nearest-neighbor matching | 98 | – |
| Logistic regression | Survey-weighted | 80 | – |
| Propensity score matching | Caliper matching | 80 | – |
| ROC curve analysis | Youden optimal cutoff | 77 | – |
| Cox proportional hazards regression | Time-varying covariates | 69 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 63 | – |
| Linear mixed model | Random intercept | 62 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 61 | – |
| gradient-boosting | XGBoost | 54 | – |
| Student's t-test | Welch unequal variances | 50 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 47 | – |
| Bootstrap | Optimism-corrected internal validation | 45 | – |
| Subgroup analysis | With interaction test | 44 | – |
| Cox proportional hazards regression | Survey-weighted | 43 | – |
| Cox proportional hazards regression | Robust standard errors | 39 | – |

## metabolic

Papers read: 4614, 4532 of them usable (2896 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 54% | 1574 | 50% | 46% | 51% | 50% | 46% | 53% | 55% | 53% | 54% | 56% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 42% | 1216 | 43% | 44% | 47% | 43% | 43% | 37% | 40% | 42% | 44% | 40% | steady | unconfirmed |
| Logistic regression | 40% | 1150 | 30% | 37% | 32% | 33% | 30% | 34% | 31% | 39% | 39% | 42% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 33% | 950 | 26% | 27% | 28% | 23% | 26% | 27% | 32% | 31% | 32% | 36% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 612 | 19% | 20% | 19% | 20% | 18% | 23% | 16% | 21% | 22% | 21% | steady | no |
| Linear regression | 21% | 599 | 26% | 21% | 26% | 24% | 19% | 17% | 16% | 19% | 20% | 22% | steady | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 20% | 584 | 14% | 16% | 14% | 13% | 15% | 21% | 16% | 16% | 19% | 25% | rising | no |
| Cox proportional hazards regression | 17% | 505 | 12% | 12% | 10% | 12% | 13% | 10% | 18% | 16% | 18% | 19% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 16% | 466 | 4% | 3% | 10% | 8% | 10% | 11% | 13% | 13% | 15% | 20% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 15% | 427 | 8% | 9% | 7% | 9% | 8% | 13% | 12% | 14% | 13% | 18% | rising | no |
| *papers read* | | | 225 | 239 | 231 | 232 | 231 | 240 | 238 | 953 | 943 | 1000 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 384 | – |
| Student's t-test | Independent samples | 304 | unconfirmed |
| Student's t-test | Paired samples | 244 | – |
| Multiple imputation | Multiple imputation by chained equations | 150 | – |
| Logistic regression | Survey-weighted | 145 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 127 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 106 | – |
| Propensity score matching | Nearest-neighbor matching | 104 | – |
| Linear mixed model | Random intercept | 84 | – |
| Propensity score matching | Caliper matching | 83 | – |
| Mediation analysis | Bootstrap confidence intervals | 75 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 67 | – |
| ROC curve analysis | Youden optimal cutoff | 62 | – |
| Logistic regression | Stratified analysis | 56 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 51 | – |
| gradient-boosting | XGBoost | 51 | – |
| Linear regression | Survey-weighted regression | 50 | – |
| Poisson regression | Robust standard errors | 50 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 47 | – |
| Cox proportional hazards regression | Time-varying covariates | 47 | – |

## mental-health

Papers read: 4609, 4484 of them usable (2833 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 44% | 1248 | 32% | 37% | 38% | 41% | 39% | 44% | 38% | 45% | 43% | 45% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 32% | 913 | 28% | 34% | 29% | 30% | 32% | 31% | 26% | 30% | 33% | 34% | steady | unconfirmed |
| Logistic regression | 29% | 822 | 26% | 20% | 25% | 25% | 25% | 31% | 25% | 30% | 27% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 23% | 663 | 18% | 18% | 20% | 20% | 28% | 20% | 18% | 19% | 25% | 26% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 610 | 16% | 15% | 22% | 16% | 16% | 20% | 19% | 19% | 20% | 26% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 19% | 529 | 22% | 19% | 18% | 21% | 16% | 14% | 13% | 19% | 21% | 17% | steady | no |
| Pearson correlation | 14% | 399 | 16% | 14% | 14% | 10% | 15% | 9% | 12% | 13% | 15% | 15% | steady | yes (`dsBaseClient::ds.cor`) |
| Fisher's exact test | 13% | 382 | 7% | 12% | 15% | 10% | 12% | 10% | 12% | 10% | 11% | 19% | rising | no |
| ROC curve analysis | 11% | 311 | 4% | 6% | 4% | 7% | 3% | 6% | 4% | 9% | 12% | 12% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 11% | 309 | 8% | 8% | 9% | 10% | 7% | 6% | 7% | 10% | 9% | 13% | rising | unclear |
| *papers read* | | | 227 | 242 | 255 | 227 | 240 | 220 | 240 | 928 | 917 | 988 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 346 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 243 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 206 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 172 | – |
| Linear mixed model | Random intercept | 158 | – |
| Multiple imputation | Multiple imputation by chained equations | 145 | – |
| Student's t-test | Paired samples | 143 | – |
| Mediation analysis | Bootstrap confidence intervals | 116 | – |
| Linear mixed model | Random slopes | 98 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 90 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 77 | – |
| Linear regression | Interaction terms | 76 | – |
| Logistic regression | Survey-weighted | 70 | – |
| Cox proportional hazards regression | Time-varying covariates | 66 | – |
| Generalized linear mixed model | Random intercept | 56 | – |
| Poisson regression | Robust standard errors | 56 | – |
| Linear regression | Hierarchical blockwise entry | 55 | – |
| Propensity score matching | Nearest-neighbor matching | 55 | – |
| Student's t-test | Welch unequal variances | 51 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 45 | – |

## cancer

Papers read: 4541, 4405 of them usable (2839 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 1360 | 48% | 44% | 48% | 50% | 40% | 44% | 49% | 49% | 47% | 48% | steady | yes (`dsBaseClient::ds.table`) |
| Kaplan-Meier estimator | 38% | 1066 | 39% | 37% | 38% | 37% | 36% | 39% | 39% | 38% | 36% | 38% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Mann-Whitney U test | 34% | 955 | 25% | 24% | 30% | 29% | 34% | 25% | 32% | 31% | 33% | 37% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 32% | 922 | 33% | 32% | 37% | 30% | 31% | 31% | 35% | 32% | 35% | 30% | steady | unconfirmed |
| Fisher's exact test | 32% | 902 | 26% | 21% | 31% | 30% | 22% | 21% | 28% | 29% | 30% | 36% | rising | no |
| Cox proportional hazards regression | 30% | 865 | 32% | 27% | 27% | 27% | 31% | 29% | 34% | 30% | 27% | 33% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 28% | 786 | 33% | 28% | 28% | 30% | 27% | 24% | 28% | 28% | 26% | 29% | steady | no |
| Logistic regression | 27% | 775 | 15% | 20% | 16% | 18% | 20% | 21% | 27% | 25% | 28% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 18% | 513 | 10% | 14% | 10% | 15% | 14% | 19% | 14% | 16% | 19% | 19% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 9% | 250 | 9% | 8% | 9% | 7% | 13% | 10% | 10% | 9% | 8% | 9% | steady | no |
| *papers read* | | | 233 | 231 | 225 | 218 | 214 | 220 | 225 | 913 | 922 | 1004 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 201 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 165 | – |
| Student's t-test | Paired samples | 138 | – |
| Propensity score matching | Nearest-neighbor matching | 98 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 97 | – |
| Propensity score matching | Caliper matching | 90 | – |
| ROC curve analysis | Youden optimal cutoff | 80 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 71 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 71 | – |
| gradient-boosting | XGBoost | 60 | – |
| Cross-validation | K-fold cross-validation | 53 | – |
| Bootstrap | Optimism-corrected internal validation | 50 | – |
| Multiple imputation | Multiple imputation by chained equations | 50 | – |
| Cox proportional hazards regression | Time-varying covariates | 49 | – |
| Stepwise variable selection | Backward elimination | 47 | – |
| Student's t-test | Welch unequal variances | 43 | – |
| Concordance index (C-index) | Harrell's C | 39 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 36 | – |
| Direct standardization | Age standardization | 36 | – |
| Linear mixed model | Random intercept | 35 | – |

## respiratory-allergy

Papers read: 4671, 4549 of them usable (2947 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 52% | 1520 | 53% | 44% | 47% | 42% | 44% | 49% | 54% | 51% | 53% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 39% | 1158 | 38% | 29% | 41% | 36% | 36% | 32% | 38% | 41% | 40% | 37% | steady | unconfirmed |
| Mann-Whitney U test | 38% | 1132 | 28% | 27% | 25% | 31% | 31% | 31% | 31% | 38% | 38% | 39% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Logistic regression | 32% | 938 | 27% | 21% | 23% | 24% | 19% | 28% | 26% | 29% | 32% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 32% | 929 | 24% | 21% | 23% | 24% | 28% | 31% | 28% | 30% | 30% | 34% | rising | no |
| Kaplan-Meier estimator | 25% | 745 | 22% | 21% | 25% | 24% | 29% | 31% | 27% | 28% | 26% | 23% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Cox proportional hazards regression | 24% | 707 | 20% | 16% | 16% | 21% | 23% | 22% | 26% | 25% | 24% | 22% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 21% | 628 | 14% | 9% | 11% | 16% | 12% | 18% | 14% | 20% | 22% | 23% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 18% | 519 | 18% | 16% | 19% | 15% | 18% | 21% | 19% | 19% | 18% | 16% | steady | no |
| Analysis of variance (ANOVA) | 14% | 401 | 16% | 15% | 12% | 12% | 17% | 10% | 11% | 12% | 14% | 14% | steady | no |
| *papers read* | | | 230 | 234 | 226 | 225 | 226 | 225 | 236 | 945 | 976 | 1026 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 253 | – |
| Student's t-test | Independent samples | 241 | unconfirmed |
| Student's t-test | Paired samples | 199 | – |
| Propensity score matching | Caliper matching | 105 | – |
| Propensity score matching | Nearest-neighbor matching | 99 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 98 | – |
| Multiple imputation | Multiple imputation by chained equations | 98 | – |
| ROC curve analysis | Youden optimal cutoff | 85 | – |
| gradient-boosting | XGBoost | 65 | – |
| Linear mixed model | Random intercept | 61 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 53 | – |
| Logistic regression | Survey-weighted | 51 | – |
| Bootstrap | Optimism-corrected internal validation | 49 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 48 | – |
| Student's t-test | Welch unequal variances | 45 | – |
| Cross-validation | K-fold cross-validation | 44 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 43 | – |
| Stepwise variable selection | Backward elimination | 42 | – |
| Cox proportional hazards regression | Time-varying covariates | 41 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 40 | – |

## infections

Papers read: 4660, 4499 of them usable (2893 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 1391 | 41% | 41% | 39% | 49% | 43% | 51% | 50% | 45% | 50% | 48% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 34% | 975 | 29% | 26% | 30% | 33% | 26% | 25% | 35% | 32% | 34% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 30% | 866 | 25% | 25% | 22% | 30% | 31% | 25% | 27% | 26% | 33% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 28% | 812 | 22% | 28% | 20% | 29% | 23% | 29% | 22% | 24% | 28% | 33% | rising | no |
| Student's t-test | 26% | 757 | 21% | 23% | 24% | 22% | 32% | 30% | 33% | 25% | 29% | 25% | steady | unconfirmed |
| ROC curve analysis | 12% | 351 | 10% | 6% | 9% | 9% | 12% | 7% | 6% | 9% | 14% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 10% | 279 | 8% | 6% | 10% | 11% | 9% | 8% | 7% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kruskal-Wallis test | 10% | 279 | 5% | 7% | 7% | 8% | 6% | 8% | 8% | 9% | 9% | 11% | rising | no |
| Kaplan-Meier estimator | 9% | 274 | 7% | 6% | 9% | 9% | 10% | 6% | 6% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Analysis of variance (ANOVA) | 9% | 265 | 8% | 6% | 7% | 8% | 8% | 10% | 9% | 10% | 9% | 8% | steady | no |
| *papers read* | | | 249 | 250 | 246 | 199 | 206 | 220 | 236 | 915 | 975 | 1003 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 186 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 165 | – |
| Student's t-test | Paired samples | 114 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 104 | – |
| Poisson regression | Robust standard errors | 91 | – |
| Multiple imputation | Multiple imputation by chained equations | 75 | – |
| Linear mixed model | Random intercept | 67 | – |
| Propensity score matching | Nearest-neighbor matching | 67 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 64 | – |
| Stepwise variable selection | Backward elimination | 62 | – |
| Generalized linear mixed model | Random intercept | 61 | – |
| ROC curve analysis | Youden optimal cutoff | 58 | – |
| Propensity score matching | Caliper matching | 52 | – |
| Logistic regression | Survey-weighted | 51 | – |
| Poisson regression | Modified Poisson regression | 45 | – |
| Segmented (piecewise) regression | Interrupted time series | 44 | – |
| Student's t-test | Welch unequal variances | 44 | – |
| Generalized linear mixed model | Binomial logit link | 43 | – |
| gradient-boosting | XGBoost | 37 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 35 | – |

## pregnancy-child

Papers read: 4576, 4446 of them usable (2800 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 50% | 1404 | 41% | 38% | 44% | 46% | 48% | 52% | 52% | 51% | 53% | 47% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 38% | 1070 | 34% | 30% | 37% | 38% | 38% | 42% | 45% | 35% | 39% | 41% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 36% | 1016 | 30% | 28% | 23% | 28% | 43% | 33% | 36% | 37% | 38% | 34% | rising | unconfirmed |
| Mann-Whitney U test | 32% | 890 | 24% | 25% | 19% | 23% | 29% | 26% | 27% | 31% | 33% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 26% | 734 | 19% | 23% | 19% | 19% | 24% | 26% | 24% | 23% | 26% | 29% | rising | no |
| Linear regression | 15% | 417 | 18% | 18% | 18% | 14% | 16% | 15% | 12% | 15% | 14% | 16% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 386 | 7% | 10% | 5% | 7% | 12% | 12% | 10% | 13% | 15% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 14% | 380 | 12% | 14% | 10% | 9% | 17% | 10% | 13% | 13% | 14% | 13% | steady | no |
| Shapiro-Wilk test | 11% | 307 | 4% | 7% | 5% | 5% | 8% | 7% | 6% | 9% | 11% | 13% | rising | unconfirmed |
| Kruskal-Wallis test | 9% | 263 | 10% | 8% | 9% | 8% | 11% | 10% | 10% | 8% | 10% | 10% | steady | no |
| *papers read* | | | 242 | 235 | 232 | 229 | 229 | 231 | 248 | 908 | 904 | 988 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 236 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 234 | – |
| Multiple imputation | Multiple imputation by chained equations | 141 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 124 | – |
| Poisson regression | Robust standard errors | 109 | – |
| Linear mixed model | Random intercept | 102 | – |
| Student's t-test | Paired samples | 101 | – |
| Student's t-test | Welch unequal variances | 62 | – |
| Poisson regression | Modified Poisson regression | 55 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 48 | – |
| ROC curve analysis | Youden optimal cutoff | 47 | – |
| Generalized linear mixed model | Random intercept | 46 | – |
| Logistic regression | Stratified analysis | 45 | – |
| Linear mixed model | Random slopes | 43 | – |
| Propensity score matching | Nearest-neighbor matching | 43 | – |
| Propensity score matching | Caliper matching | 40 | – |
| Generalized linear mixed model | Binomial logit link | 39 | – |
| Generalized estimating equations | Exchangeable working correlation | 38 | – |
| Bootstrap | Optimism-corrected internal validation | 37 | – |
| Generalized estimating equations | Robust sandwich standard errors | 37 | – |

## environment

Papers read: 4161, 4081 of them usable (2368 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 37% | 884 | 28% | 28% | 34% | 34% | 32% | 29% | 35% | 38% | 37% | 37% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 33% | 774 | 32% | 27% | 31% | 32% | 27% | 28% | 34% | 31% | 34% | 32% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 620 | 24% | 18% | 21% | 24% | 31% | 22% | 21% | 25% | 26% | 27% | rising | unconfirmed |
| Linear regression | 23% | 543 | 21% | 25% | 21% | 23% | 20% | 19% | 22% | 22% | 21% | 26% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 20% | 482 | 11% | 13% | 12% | 14% | 18% | 16% | 12% | 16% | 20% | 23% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 18% | 418 | 8% | 6% | 12% | 10% | 9% | 18% | 16% | 15% | 17% | 19% | rising | no |
| Spearman's rank correlation | 15% | 348 | 9% | 9% | 10% | 11% | 12% | 10% | 9% | 13% | 15% | 16% | rising | unclear |
| Cox proportional hazards regression | 14% | 339 | 6% | 8% | 11% | 6% | 8% | 15% | 14% | 14% | 14% | 15% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Restricted cubic splines | 14% | 330 | 2% | 2% | 7% | 3% | 5% | 10% | 8% | 10% | 15% | 15% | rising | unconfirmed |
| Fisher's exact test | 12% | 293 | 7% | 10% | 7% | 11% | 13% | 9% | 10% | 11% | 12% | 13% | rising | no |
| *papers read* | | | 243 | 244 | 246 | 244 | 250 | 237 | 249 | 541 | 949 | 878 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 199 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 180 | – |
| Linear mixed model | Random intercept | 167 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 166 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 157 | – |
| Cox proportional hazards regression | Time-varying covariates | 122 | – |
| Logistic regression | Survey-weighted | 117 | – |
| Student's t-test | Paired samples | 107 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 104 | – |
| Cox proportional hazards regression | Age as time scale | 79 | – |
| Generalized linear mixed model | Random intercept | 78 | – |
| Poisson regression | Robust standard errors | 68 | – |
| Mediation analysis | Bootstrap confidence intervals | 67 | – |
| Logistic regression | Stratified analysis | 59 | – |
| Generalized linear mixed model | Binomial logit link | 53 | – |
| Interaction analysis | Regression product term | 53 | – |
| Linear regression | Log-transformed outcome | 50 | – |
| Linear regression | Survey-weighted regression | 49 | – |
| Mediation analysis | Counterfactual causal mediation | 46 | – |
| Stepwise variable selection | Backward elimination | 41 | – |

## nutrition

Papers read: 4771, 4708 of them usable (2931 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 51% | 1482 | 39% | 44% | 46% | 48% | 40% | 45% | 44% | 53% | 49% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 36% | 1044 | 30% | 30% | 30% | 29% | 31% | 37% | 37% | 36% | 35% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 33% | 976 | 28% | 35% | 28% | 29% | 30% | 25% | 26% | 32% | 35% | 32% | rising | unconfirmed |
| Linear regression | 28% | 824 | 26% | 24% | 25% | 23% | 25% | 24% | 25% | 25% | 25% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 26% | 768 | 13% | 18% | 15% | 17% | 21% | 17% | 18% | 25% | 23% | 30% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 628 | 20% | 24% | 23% | 19% | 21% | 22% | 20% | 22% | 22% | 20% | steady | no |
| Fisher's exact test | 15% | 448 | 4% | 11% | 9% | 12% | 13% | 9% | 12% | 15% | 12% | 19% | rising | no |
| Kruskal-Wallis test | 14% | 420 | 4% | 10% | 8% | 7% | 11% | 10% | 9% | 13% | 14% | 16% | rising | no |
| Spearman's rank correlation | 14% | 407 | 9% | 10% | 9% | 12% | 8% | 6% | 11% | 12% | 12% | 17% | rising | unclear |
| Shapiro-Wilk test | 14% | 405 | 3% | 5% | 4% | 7% | 6% | 6% | 7% | 10% | 13% | 18% | rising | unconfirmed |
| *papers read* | | | 257 | 254 | 256 | 249 | 253 | 249 | 259 | 905 | 1004 | 1022 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 353 | – |
| Student's t-test | Independent samples | 338 | unconfirmed |
| Logistic regression | Survey-weighted | 218 | – |
| Student's t-test | Paired samples | 194 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 184 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 163 | – |
| Multiple imputation | Multiple imputation by chained equations | 135 | – |
| Linear regression | Survey-weighted regression | 131 | – |
| Linear mixed model | Random intercept | 119 | – |
| Principal component analysis | Varimax rotation | 117 | – |
| Mediation analysis | Bootstrap confidence intervals | 89 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 76 | – |
| Test for trend | Linear trend | 69 | – |
| Poisson regression | Robust standard errors | 65 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 64 | – |
| Student's t-test | Welch unequal variances | 64 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 62 | – |
| Logistic regression | Stratified analysis | 59 | – |
| Exploratory factor analysis | Varimax rotation | 57 | – |
| Linear regression | Interaction terms | 57 | – |

## omics

Papers read: 4358, 4241 of them usable (2611 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 48% | 1241 | 36% | 34% | 34% | 45% | 45% | 45% | 48% | 46% | 47% | 49% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 44% | 1144 | 32% | 34% | 31% | 39% | 32% | 37% | 38% | 37% | 40% | 53% | rising | no |
| Student's t-test | 40% | 1033 | 30% | 28% | 30% | 35% | 42% | 38% | 34% | 40% | 42% | 36% | rising | unconfirmed |
| Chi-square test | 35% | 918 | 17% | 21% | 22% | 25% | 28% | 30% | 35% | 33% | 37% | 35% | rising | yes (`dsBaseClient::ds.table`) |
| PERMANOVA | 29% | 768 | 14% | 18% | 23% | 20% | 27% | 35% | 39% | 28% | 28% | 32% | rising | – |
| Spearman's rank correlation | 27% | 710 | 15% | 20% | 22% | 25% | 19% | 22% | 25% | 25% | 26% | 30% | rising | unclear |
| ROC curve analysis | 27% | 708 | 16% | 16% | 13% | 18% | 18% | 13% | 15% | 22% | 29% | 29% | rising | yes (`dsBinVal::dsROCGLM`) |
| Principal coordinates analysis | 25% | 651 | 16% | 17% | 18% | 21% | 25% | 35% | 32% | 24% | 25% | 25% | rising | – |
| Fisher's exact test | 24% | 624 | 19% | 12% | 17% | 22% | 18% | 22% | 19% | 23% | 21% | 27% | rising | no |
| Kruskal-Wallis test | 22% | 584 | 15% | 11% | 12% | 15% | 21% | 28% | 22% | 20% | 22% | 24% | rising | no |
| *papers read* | | | 208 | 229 | 241 | 248 | 244 | 237 | 223 | 739 | 927 | 945 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 1183 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 289 | – |
| Alpha diversity analysis | Shannon diversity index | 219 | – |
| Linear mixed model | Random intercept | 179 | – |
| Student's t-test | Independent samples | 177 | unconfirmed |
| Principal coordinates analysis | Bray-Curtis distance | 176 | – |
| Student's t-test | Welch unequal variances | 167 | – |
| Student's t-test | Paired samples | 165 | – |
| Hierarchical clustering | Ward linkage | 92 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 87 | – |
| Cross-validation | Repeated cross-validation | 78 | – |
| Pathway enrichment analysis | Over-representation analysis | 71 | – |
| gradient-boosting | XGBoost | 67 | – |
| PERMANOVA | Restricted (stratified) permutations | 67 | – |
| Cross-validation | Leave-one-out cross-validation | 59 | – |
| PERMANOVA | Bray-Curtis distance | 57 | – |
| Multiple imputation | Multiple imputation by chained equations | 55 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 54 | – |
| Cross-validation | K-fold cross-validation | 54 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 51 | – |

## lifestyle

Papers read: 4673, 4587 of them usable (2877 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 38% | 1107 | 38% | 40% | 32% | 35% | 39% | 34% | 38% | 40% | 38% | 37% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 30% | 859 | 36% | 32% | 28% | 29% | 29% | 27% | 31% | 30% | 30% | 30% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 29% | 827 | 25% | 29% | 31% | 24% | 30% | 26% | 27% | 28% | 30% | 28% | steady | unconfirmed |
| Linear regression | 25% | 708 | 27% | 25% | 25% | 27% | 25% | 23% | 20% | 23% | 23% | 27% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 19% | 541 | 24% | 20% | 21% | 25% | 19% | 14% | 14% | 20% | 20% | 17% | falling | no |
| Mann-Whitney U test | 18% | 505 | 11% | 14% | 13% | 16% | 15% | 13% | 15% | 16% | 18% | 19% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Pearson correlation | 15% | 433 | 9% | 11% | 12% | 13% | 15% | 12% | 11% | 14% | 16% | 16% | rising | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 11% | 325 | 4% | 5% | 6% | 6% | 8% | 7% | 5% | 9% | 11% | 14% | rising | unconfirmed |
| Subgroup analysis | 11% | 307 | 5% | 6% | 4% | 5% | 4% | 3% | 5% | 9% | 11% | 12% | rising | no |
| Cox proportional hazards regression | 11% | 304 | 7% | 6% | 6% | 7% | 10% | 7% | 6% | 11% | 11% | 10% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| *papers read* | | | 244 | 241 | 245 | 242 | 249 | 242 | 247 | 894 | 966 | 1017 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 357 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 314 | – |
| Logistic regression | Survey-weighted | 198 | – |
| Student's t-test | Paired samples | 196 | – |
| Linear mixed model | Random intercept | 188 | – |
| Mediation analysis | Bootstrap confidence intervals | 178 | – |
| Multiple imputation | Multiple imputation by chained equations | 164 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 117 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 109 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 98 | – |
| Linear regression | Survey-weighted regression | 82 | – |
| Poisson regression | Robust standard errors | 78 | – |
| Generalized linear mixed model | Random intercept | 77 | – |
| Logistic regression | Stratified analysis | 74 | – |
| Linear regression | Interaction terms | 71 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 61 | – |
| Linear regression | Hierarchical blockwise entry | 61 | – |
| Logistic regression | Interaction terms | 58 | – |
| Generalized linear mixed model | Binomial logit link | 57 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 56 | – |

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
