# Literature watch

Updated 2026-12-29. Round: 100 papers per field and publication month, 2017-01 to 2026-12.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 49 / 120 | 6675 / 12000 |
| metabolic | 49 / 120 | 6675 / 12000 |
| mental-health | 48 / 120 | 6658 / 12000 |
| cancer | 48 / 120 | 6600 / 12000 |
| respiratory-allergy | 48 / 120 | 6600 / 12000 |
| infections | 48 / 120 | 6600 / 12000 |
| pregnancy-child | 48 / 120 | 6600 / 11892 |
| environment | 48 / 120 | 5359 / 7672 |
| nutrition | 48 / 120 | 6154 / 10543 |
| omics | 48 / 120 | 5557 / 7042 |
| lifestyle | 48 / 120 | 6085 / 11055 |
| **all** | 530 / 1320 | 69563 / 120204 |

## All fields

Papers read: 54178, 52807 of them usable (29437 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 47% | 13819 | 39% | 40% | 41% | 42% | 41% | 45% | 48% | 47% | 47% | 47% | rising | unconfirmed |
| Student's t-test | 34% | 10131 | 31% | 31% | 32% | 31% | 35% | 32% | 34% | 34% | 36% | 33% | rising | unconfirmed |
| Logistic regression | 32% | 9395 | 27% | 25% | 26% | 28% | 26% | 29% | 32% | 31% | 32% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 9138 | 22% | 23% | 23% | 25% | 27% | 25% | 27% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 22% | 6546 | 16% | 17% | 17% | 18% | 18% | 19% | 21% | 20% | 21% | 26% | rising | no |
| Linear regression | 17% | 5132 | 18% | 17% | 18% | 17% | 18% | 16% | 16% | 16% | 17% | 20% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 15% | 4483 | 16% | 15% | 15% | 15% | 15% | 15% | 14% | 15% | 16% | 15% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| Cox proportional hazards regression | 15% | 4474 | 11% | 11% | 12% | 12% | 12% | 13% | 15% | 15% | 15% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 14% | 4177 | 7% | 7% | 8% | 9% | 9% | 9% | 10% | 12% | 15% | 16% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 12% | 3588 | 8% | 9% | 10% | 11% | 10% | 8% | 8% | 10% | 11% | 14% | rising | unclear |
| Kaplan-Meier estimator | 12% | 3562 | 10% | 9% | 10% | 10% | 11% | 11% | 13% | 12% | 12% | 12% | rising | yes (`dsSurvivalClient::ds.plotsurvfit`) |
| Kruskal-Wallis test | 12% | 3432 | 8% | 8% | 8% | 8% | 10% | 11% | 9% | 11% | 11% | 13% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Pearson correlation | 11% | 3213 | 11% | 10% | 11% | 10% | 12% | 9% | 9% | 10% | 12% | 11% | steady | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 11% | 3202 | 4% | 4% | 5% | 6% | 6% | 7% | 7% | 8% | 11% | 14% | rising | yes (`dsExposomeClient::ds.shapiro.test`) |
| Subgroup analysis | 9% | 2519 | 3% | 3% | 4% | 3% | 4% | 5% | 6% | 7% | 9% | 9% | rising | partly (`ds-helper::dh.meanByGroup`) |
| false-discovery-rate-correction | 9% | 2503 | 4% | 5% | 5% | 6% | 6% | 5% | 3% | 6% | 7% | 12% | rising | no |
| Log-rank test | 8% | 2425 | 8% | 6% | 7% | 7% | 8% | 7% | 9% | 8% | 8% | 9% | rising | no |
| Variance inflation factor | 7% | 2016 | 2% | 1% | 2% | 2% | 3% | 4% | 3% | 4% | 6% | 11% | rising | no |
| Restricted cubic splines | 6% | 1849 | 1% | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 6% | 8% | rising | unconfirmed |
| Multiple imputation | 6% | 1845 | 3% | 3% | 4% | 4% | 3% | 4% | 5% | 5% | 6% | 8% | rising | yes (`dsBaseClient::ds.mice`) |
| *papers read* | | | 2487 | 2540 | 2559 | 2488 | 2507 | 2669 | 8120 | 9177 | 9923 | 10337 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [39.1, 39.7, 40.9, 42.5, 40.9, 44.5, 47.9, 47.0, 47.1, 46.7]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [30.6, 31.5, 32.0, 31.1, 34.9, 31.7, 33.7, 34.0, 36.1, 33.2]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [26.9, 25.2, 26.4, 27.6, 26.2, 29.1, 32.1, 30.9, 32.0, 32.7]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [21.7, 22.6, 22.9, 25.2, 27.0, 25.4, 27.1, 28.7, 30.7, 33.4]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 30
  line [15.7, 16.7, 16.7, 18.2, 18.3, 19.0, 20.6, 19.9, 20.6, 25.8]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 3073 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 3008 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 2448 | – |
| Student's t-test | Paired samples | 1961 | – |
| Multiple imputation | Multiple imputation by chained equations | 1415 | – |
| Linear mixed model | Random intercept | 1257 | – |
| Logistic regression | Survey-weighted | 1047 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 875 | – |
| Propensity score matching | Nearest-neighbor matching | 715 | – |
| Mediation analysis | Bootstrap confidence intervals | 681 | – |
| Student's t-test | Welch unequal variances | 663 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 647 | – |
| Poisson regression | Robust standard errors | 624 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 620 | – |
| Propensity score matching | Caliper matching | 598 | – |
| Cox proportional hazards regression | Time-varying covariates | 579 | – |
| ROC curve analysis | Youden optimal cutoff | 555 | – |
| Generalized linear mixed model | Random intercept | 545 | – |
| Linear regression | Survey-weighted regression | 471 | – |
| gradient-boosting | XGBoost | 453 | – |

## cardiovascular

Papers read: 5328, 5186 of them usable (2872 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 57% | 1637 | 47% | 55% | 53% | 48% | 56% | 57% | 56% | 55% | 59% | 56% | rising | unconfirmed |
| Student's t-test | 42% | 1210 | 38% | 46% | 44% | 43% | 39% | 43% | 41% | 41% | 46% | 40% | steady | unconfirmed |
| Mann-Whitney U test | 42% | 1209 | 29% | 31% | 35% | 33% | 34% | 35% | 34% | 37% | 44% | 46% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Logistic regression | 37% | 1052 | 23% | 25% | 28% | 31% | 32% | 35% | 35% | 35% | 36% | 39% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 30% | 874 | 21% | 25% | 27% | 24% | 27% | 27% | 27% | 25% | 30% | 36% | rising | no |
| Cox proportional hazards regression | 25% | 725 | 16% | 24% | 22% | 19% | 19% | 20% | 23% | 25% | 25% | 26% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 21% | 596 | 16% | 18% | 17% | 17% | 20% | 17% | 20% | 20% | 22% | 20% | rising | yes (`dsSurvivalClient::ds.plotsurvfit`) |
| ROC curve analysis | 20% | 579 | 9% | 11% | 15% | 14% | 12% | 14% | 15% | 19% | 19% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 15% | 440 | 19% | 18% | 21% | 13% | 14% | 17% | 17% | 15% | 16% | 15% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| Log-rank test | 14% | 410 | 13% | 9% | 12% | 12% | 15% | 11% | 14% | 14% | 15% | 15% | rising | no |
| *papers read* | | | 230 | 228 | 224 | 229 | 216 | 283 | 904 | 942 | 925 | 1005 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 334 | – |
| Student's t-test | Independent samples | 299 | unconfirmed |
| Student's t-test | Paired samples | 243 | – |
| Multiple imputation | Multiple imputation by chained equations | 190 | – |
| Propensity score matching | Nearest-neighbor matching | 115 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 107 | – |
| Propensity score matching | Caliper matching | 94 | – |
| Logistic regression | Survey-weighted | 93 | – |
| ROC curve analysis | Youden optimal cutoff | 86 | – |
| Cox proportional hazards regression | Time-varying covariates | 82 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 78 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 76 | – |
| Linear mixed model | Random intercept | 66 | – |
| gradient-boosting | XGBoost | 59 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 56 | – |
| Student's t-test | Welch unequal variances | 54 | – |
| Cox proportional hazards regression | Survey-weighted | 50 | – |
| Bootstrap | Optimism-corrected internal validation | 47 | – |
| Subgroup analysis | With interaction test | 46 | – |
| Cox proportional hazards regression | Robust standard errors | 45 | – |

## metabolic

Papers read: 5397, 5297 of them usable (2896 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 54% | 1574 | 50% | 46% | 51% | 50% | 46% | 52% | 52% | 53% | 54% | 56% | rising | unconfirmed |
| Student's t-test | 42% | 1216 | 43% | 44% | 47% | 43% | 43% | 36% | 39% | 42% | 44% | 40% | steady | unconfirmed |
| Logistic regression | 40% | 1150 | 30% | 37% | 32% | 33% | 30% | 33% | 36% | 39% | 39% | 42% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 33% | 950 | 26% | 27% | 28% | 23% | 26% | 27% | 31% | 31% | 32% | 36% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 612 | 19% | 20% | 19% | 20% | 18% | 22% | 18% | 21% | 22% | 21% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| Linear regression | 21% | 599 | 26% | 21% | 26% | 24% | 19% | 18% | 19% | 19% | 20% | 22% | steady | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 20% | 584 | 14% | 16% | 14% | 13% | 15% | 19% | 17% | 16% | 19% | 25% | rising | no |
| Cox proportional hazards regression | 17% | 504 | 12% | 12% | 10% | 12% | 13% | 12% | 16% | 16% | 18% | 19% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 16% | 466 | 4% | 3% | 10% | 8% | 10% | 11% | 12% | 13% | 15% | 20% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 15% | 427 | 8% | 9% | 7% | 9% | 8% | 13% | 12% | 14% | 13% | 18% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| *papers read* | | | 225 | 239 | 231 | 232 | 231 | 298 | 945 | 953 | 943 | 1000 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 434 | – |
| Student's t-test | Independent samples | 353 | unconfirmed |
| Student's t-test | Paired samples | 271 | – |
| Multiple imputation | Multiple imputation by chained equations | 172 | – |
| Logistic regression | Survey-weighted | 158 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 137 | – |
| Propensity score matching | Nearest-neighbor matching | 118 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 116 | – |
| Linear mixed model | Random intercept | 104 | – |
| Propensity score matching | Caliper matching | 96 | – |
| Mediation analysis | Bootstrap confidence intervals | 81 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 74 | – |
| ROC curve analysis | Youden optimal cutoff | 73 | – |
| Linear regression | Survey-weighted regression | 61 | – |
| Logistic regression | Stratified analysis | 61 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 59 | – |
| Poisson regression | Robust standard errors | 58 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 55 | – |
| Student's t-test | Welch unequal variances | 54 | – |
| gradient-boosting | XGBoost | 53 | – |

## mental-health

Papers read: 5385, 5246 of them usable (2833 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 44% | 1248 | 32% | 37% | 38% | 41% | 39% | 45% | 43% | 45% | 43% | 45% | rising | unconfirmed |
| Student's t-test | 32% | 913 | 28% | 34% | 29% | 30% | 32% | 32% | 30% | 30% | 33% | 34% | steady | unconfirmed |
| Logistic regression | 29% | 822 | 26% | 20% | 25% | 25% | 25% | 32% | 32% | 30% | 27% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 23% | 663 | 18% | 18% | 20% | 20% | 28% | 19% | 21% | 19% | 25% | 26% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 610 | 16% | 15% | 22% | 16% | 16% | 20% | 23% | 19% | 20% | 26% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 19% | 528 | 22% | 19% | 18% | 21% | 16% | 15% | 15% | 19% | 21% | 17% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| Pearson correlation | 14% | 399 | 16% | 14% | 14% | 10% | 15% | 11% | 13% | 13% | 15% | 15% | steady | yes (`dsBaseClient::ds.cor`) |
| Fisher's exact test | 13% | 382 | 7% | 12% | 15% | 10% | 12% | 10% | 13% | 10% | 11% | 19% | rising | no |
| ROC curve analysis | 11% | 311 | 4% | 6% | 4% | 7% | 3% | 6% | 6% | 9% | 12% | 12% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 11% | 309 | 8% | 8% | 9% | 10% | 7% | 6% | 6% | 10% | 9% | 13% | rising | unclear |
| *papers read* | | | 227 | 242 | 255 | 227 | 240 | 262 | 960 | 928 | 917 | 988 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 406 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 276 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 227 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 183 | – |
| Linear mixed model | Random intercept | 180 | – |
| Student's t-test | Paired samples | 170 | – |
| Multiple imputation | Multiple imputation by chained equations | 167 | – |
| Mediation analysis | Bootstrap confidence intervals | 131 | – |
| Linear mixed model | Random slopes | 114 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 107 | – |
| Linear regression | Interaction terms | 93 | – |
| Logistic regression | Survey-weighted | 93 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 87 | – |
| Cox proportional hazards regression | Time-varying covariates | 79 | – |
| Generalized linear mixed model | Random intercept | 67 | – |
| Linear regression | Hierarchical blockwise entry | 67 | – |
| Propensity score matching | Nearest-neighbor matching | 65 | – |
| Poisson regression | Robust standard errors | 63 | – |
| Student's t-test | Welch unequal variances | 62 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 54 | – |

## cancer

Papers read: 5250, 5082 of them usable (2839 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 1360 | 48% | 44% | 48% | 50% | 40% | 44% | 50% | 49% | 47% | 48% | steady | unconfirmed |
| Kaplan-Meier estimator | 38% | 1066 | 39% | 37% | 38% | 37% | 36% | 39% | 39% | 38% | 36% | 38% | steady | yes (`dsSurvivalClient::ds.plotsurvfit`) |
| Mann-Whitney U test | 34% | 955 | 25% | 24% | 30% | 29% | 34% | 25% | 30% | 31% | 33% | 37% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 32% | 921 | 33% | 32% | 37% | 30% | 31% | 31% | 33% | 32% | 35% | 30% | steady | unconfirmed |
| Fisher's exact test | 32% | 902 | 26% | 21% | 31% | 30% | 22% | 21% | 28% | 29% | 30% | 36% | rising | no |
| Cox proportional hazards regression | 30% | 865 | 32% | 27% | 27% | 27% | 31% | 29% | 32% | 30% | 27% | 33% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 28% | 786 | 33% | 28% | 28% | 30% | 27% | 24% | 29% | 28% | 26% | 29% | steady | no |
| Logistic regression | 27% | 775 | 15% | 20% | 16% | 18% | 20% | 21% | 23% | 25% | 28% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 18% | 513 | 10% | 14% | 10% | 15% | 14% | 19% | 15% | 16% | 19% | 19% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 9% | 249 | 9% | 8% | 9% | 7% | 13% | 10% | 10% | 9% | 8% | 9% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| *papers read* | | | 233 | 231 | 225 | 218 | 214 | 220 | 902 | 913 | 922 | 1004 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 233 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 188 | – |
| Student's t-test | Paired samples | 160 | – |
| Propensity score matching | Nearest-neighbor matching | 115 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 104 | – |
| Propensity score matching | Caliper matching | 103 | – |
| ROC curve analysis | Youden optimal cutoff | 84 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 82 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 82 | – |
| gradient-boosting | XGBoost | 61 | – |
| Cox proportional hazards regression | Time-varying covariates | 57 | – |
| Multiple imputation | Multiple imputation by chained equations | 57 | – |
| Stepwise variable selection | Backward elimination | 57 | – |
| Cross-validation | K-fold cross-validation | 55 | – |
| Bootstrap | Optimism-corrected internal validation | 54 | – |
| Student's t-test | Welch unequal variances | 47 | – |
| Concordance index (C-index) | Harrell's C | 44 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 42 | – |
| Direct standardization | Age standardization | 41 | – |
| Linear mixed model | Random intercept | 39 | – |

## respiratory-allergy

Papers read: 5390, 5241 of them usable (2947 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 52% | 1520 | 53% | 44% | 47% | 42% | 44% | 49% | 54% | 51% | 53% | 50% | rising | unconfirmed |
| Student's t-test | 39% | 1158 | 38% | 29% | 41% | 36% | 36% | 32% | 40% | 41% | 40% | 37% | steady | unconfirmed |
| Mann-Whitney U test | 38% | 1132 | 28% | 27% | 25% | 31% | 31% | 31% | 33% | 38% | 38% | 39% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Logistic regression | 32% | 938 | 27% | 21% | 23% | 24% | 19% | 28% | 28% | 29% | 32% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 32% | 929 | 24% | 21% | 23% | 24% | 28% | 31% | 29% | 30% | 30% | 34% | rising | no |
| Kaplan-Meier estimator | 25% | 745 | 22% | 21% | 25% | 24% | 29% | 31% | 31% | 28% | 26% | 23% | steady | yes (`dsSurvivalClient::ds.plotsurvfit`) |
| Cox proportional hazards regression | 24% | 707 | 20% | 16% | 16% | 21% | 23% | 22% | 27% | 25% | 24% | 22% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 21% | 628 | 14% | 9% | 11% | 16% | 12% | 18% | 16% | 20% | 22% | 23% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 18% | 519 | 18% | 16% | 19% | 15% | 18% | 21% | 22% | 19% | 18% | 16% | steady | no |
| Analysis of variance (ANOVA) | 14% | 400 | 16% | 15% | 12% | 12% | 17% | 10% | 11% | 12% | 14% | 14% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| *papers read* | | | 230 | 234 | 226 | 225 | 226 | 225 | 928 | 945 | 976 | 1026 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 284 | – |
| Student's t-test | Independent samples | 262 | unconfirmed |
| Student's t-test | Paired samples | 233 | – |
| Propensity score matching | Caliper matching | 120 | – |
| Propensity score matching | Nearest-neighbor matching | 111 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 107 | – |
| Multiple imputation | Multiple imputation by chained equations | 103 | – |
| ROC curve analysis | Youden optimal cutoff | 97 | – |
| gradient-boosting | XGBoost | 69 | – |
| Linear mixed model | Random intercept | 68 | – |
| Logistic regression | Survey-weighted | 56 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 55 | – |
| Cox proportional hazards regression | Time-varying covariates | 55 | – |
| Bootstrap | Optimism-corrected internal validation | 54 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 52 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 51 | – |
| Student's t-test | Welch unequal variances | 49 | – |
| Cross-validation | K-fold cross-validation | 48 | – |
| Stepwise variable selection | Backward elimination | 46 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 42 | – |

## infections

Papers read: 5406, 5217 of them usable (2916 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 1403 | 41% | 41% | 39% | 49% | 43% | 51% | 46% | 46% | 50% | 48% | rising | unconfirmed |
| Logistic regression | 34% | 984 | 29% | 26% | 30% | 33% | 26% | 25% | 33% | 32% | 34% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 30% | 873 | 25% | 25% | 22% | 30% | 31% | 25% | 27% | 26% | 33% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 28% | 816 | 22% | 28% | 20% | 29% | 23% | 29% | 24% | 23% | 28% | 33% | rising | no |
| Student's t-test | 26% | 767 | 21% | 23% | 24% | 22% | 32% | 30% | 31% | 25% | 29% | 25% | steady | unconfirmed |
| ROC curve analysis | 12% | 356 | 10% | 6% | 9% | 9% | 12% | 7% | 7% | 9% | 14% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 10% | 280 | 8% | 6% | 10% | 11% | 9% | 8% | 9% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kruskal-Wallis test | 10% | 280 | 5% | 7% | 7% | 8% | 6% | 8% | 9% | 9% | 9% | 11% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Kaplan-Meier estimator | 9% | 275 | 7% | 6% | 9% | 9% | 10% | 6% | 8% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.plotsurvfit`) |
| Analysis of variance (ANOVA) | 9% | 264 | 8% | 6% | 7% | 8% | 8% | 10% | 9% | 10% | 9% | 8% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| *papers read* | | | 249 | 250 | 246 | 199 | 206 | 220 | 931 | 938 | 975 | 1003 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 231 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 191 | – |
| Student's t-test | Paired samples | 145 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 109 | – |
| Poisson regression | Robust standard errors | 97 | – |
| Multiple imputation | Multiple imputation by chained equations | 90 | – |
| Linear mixed model | Random intercept | 77 | – |
| Propensity score matching | Nearest-neighbor matching | 77 | – |
| Generalized linear mixed model | Random intercept | 70 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 67 | – |
| Stepwise variable selection | Backward elimination | 67 | – |
| ROC curve analysis | Youden optimal cutoff | 63 | – |
| Logistic regression | Survey-weighted | 61 | – |
| Propensity score matching | Caliper matching | 60 | – |
| Segmented (piecewise) regression | Interrupted time series | 50 | – |
| Student's t-test | Welch unequal variances | 49 | – |
| Generalized linear mixed model | Binomial logit link | 47 | – |
| Poisson regression | Modified Poisson regression | 45 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 39 | – |
| gradient-boosting | XGBoost | 39 | – |

## pregnancy-child

Papers read: 5337, 5188 of them usable (2829 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 50% | 1423 | 41% | 38% | 44% | 46% | 48% | 52% | 53% | 51% | 53% | 47% | rising | unconfirmed |
| Logistic regression | 38% | 1083 | 34% | 30% | 37% | 38% | 38% | 42% | 43% | 35% | 39% | 41% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 36% | 1030 | 30% | 28% | 23% | 28% | 43% | 33% | 35% | 37% | 38% | 34% | rising | unconfirmed |
| Mann-Whitney U test | 32% | 896 | 24% | 25% | 19% | 23% | 29% | 26% | 28% | 31% | 33% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 26% | 742 | 19% | 23% | 19% | 19% | 24% | 26% | 25% | 23% | 26% | 29% | rising | no |
| Linear regression | 15% | 419 | 18% | 18% | 18% | 14% | 16% | 15% | 13% | 14% | 14% | 16% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 392 | 7% | 10% | 5% | 7% | 12% | 12% | 11% | 13% | 15% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 14% | 383 | 12% | 14% | 10% | 9% | 17% | 10% | 13% | 13% | 14% | 13% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| Shapiro-Wilk test | 11% | 310 | 4% | 7% | 5% | 5% | 8% | 7% | 7% | 9% | 11% | 13% | rising | yes (`dsExposomeClient::ds.shapiro.test`) |
| Kruskal-Wallis test | 9% | 266 | 10% | 8% | 9% | 8% | 11% | 10% | 9% | 8% | 10% | 10% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| *papers read* | | | 242 | 235 | 232 | 229 | 229 | 231 | 961 | 937 | 904 | 988 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 279 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 270 | – |
| Multiple imputation | Multiple imputation by chained equations | 166 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 133 | – |
| Poisson regression | Robust standard errors | 125 | – |
| Student's t-test | Paired samples | 111 | – |
| Linear mixed model | Random intercept | 109 | – |
| Student's t-test | Welch unequal variances | 69 | – |
| Propensity score matching | Nearest-neighbor matching | 60 | – |
| Poisson regression | Modified Poisson regression | 59 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 57 | – |
| ROC curve analysis | Youden optimal cutoff | 56 | – |
| Generalized linear mixed model | Random intercept | 55 | – |
| Logistic regression | Stratified analysis | 54 | – |
| Propensity score matching | Caliper matching | 53 | – |
| Linear mixed model | Random slopes | 49 | – |
| Generalized linear mixed model | Binomial logit link | 45 | – |
| Mediation analysis | Bootstrap confidence intervals | 43 | – |
| Cox proportional hazards regression | Robust standard errors | 42 | – |
| Generalized estimating equations | Robust sandwich standard errors | 42 | – |

## environment

Papers read: 4380, 4293 of them usable (2390 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 37% | 888 | 28% | 28% | 34% | 34% | 32% | 29% | 32% | 37% | 37% | 37% | rising | unconfirmed |
| Logistic regression | 33% | 780 | 32% | 27% | 31% | 32% | 27% | 28% | 35% | 31% | 34% | 32% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 622 | 24% | 18% | 21% | 24% | 31% | 22% | 21% | 24% | 26% | 27% | rising | unconfirmed |
| Linear regression | 23% | 552 | 21% | 25% | 21% | 23% | 20% | 19% | 23% | 22% | 21% | 26% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 20% | 483 | 11% | 13% | 12% | 14% | 18% | 16% | 12% | 16% | 20% | 23% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 18% | 421 | 8% | 6% | 12% | 10% | 9% | 18% | 16% | 15% | 17% | 19% | rising | partly (`ds-helper::dh.meanByGroup`) |
| Spearman's rank correlation | 15% | 349 | 9% | 9% | 10% | 11% | 12% | 10% | 9% | 12% | 15% | 16% | rising | unclear |
| Cox proportional hazards regression | 14% | 339 | 6% | 8% | 11% | 6% | 8% | 15% | 15% | 14% | 14% | 15% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Restricted cubic splines | 14% | 330 | 2% | 2% | 7% | 3% | 5% | 10% | 9% | 10% | 15% | 15% | rising | unconfirmed |
| Fisher's exact test | 12% | 296 | 7% | 10% | 7% | 11% | 13% | 9% | 9% | 11% | 12% | 13% | rising | no |
| *papers read* | | | 243 | 244 | 246 | 244 | 250 | 237 | 439 | 563 | 949 | 878 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 201 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 186 | – |
| Linear mixed model | Random intercept | 178 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 169 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 169 | – |
| Cox proportional hazards regression | Time-varying covariates | 128 | – |
| Logistic regression | Survey-weighted | 120 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 111 | – |
| Student's t-test | Paired samples | 110 | – |
| Cox proportional hazards regression | Age as time scale | 83 | – |
| Generalized linear mixed model | Random intercept | 83 | – |
| Poisson regression | Robust standard errors | 73 | – |
| Mediation analysis | Bootstrap confidence intervals | 71 | – |
| Logistic regression | Stratified analysis | 63 | – |
| Interaction analysis | Regression product term | 57 | – |
| Generalized linear mixed model | Binomial logit link | 56 | – |
| Linear regression | Log-transformed outcome | 55 | – |
| Linear regression | Survey-weighted regression | 50 | – |
| Mediation analysis | Counterfactual causal mediation | 47 | – |
| Stepwise variable selection | Backward elimination | 42 | – |

## nutrition

Papers read: 5199, 5126 of them usable (2950 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 50% | 1489 | 39% | 44% | 46% | 48% | 40% | 45% | 48% | 53% | 49% | 50% | rising | unconfirmed |
| Logistic regression | 36% | 1049 | 30% | 30% | 30% | 29% | 31% | 37% | 35% | 36% | 35% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 33% | 983 | 28% | 35% | 28% | 29% | 30% | 25% | 28% | 32% | 35% | 32% | rising | unconfirmed |
| Linear regression | 28% | 830 | 26% | 24% | 25% | 23% | 25% | 24% | 26% | 25% | 25% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 26% | 771 | 13% | 18% | 15% | 17% | 21% | 17% | 19% | 25% | 23% | 30% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 629 | 20% | 24% | 23% | 19% | 21% | 22% | 21% | 22% | 22% | 20% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| Fisher's exact test | 15% | 449 | 4% | 11% | 9% | 12% | 13% | 9% | 11% | 15% | 12% | 19% | rising | no |
| Kruskal-Wallis test | 14% | 421 | 4% | 10% | 8% | 7% | 11% | 10% | 9% | 13% | 14% | 16% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Shapiro-Wilk test | 14% | 408 | 3% | 5% | 4% | 7% | 6% | 6% | 8% | 10% | 13% | 18% | rising | yes (`dsExposomeClient::ds.shapiro.test`) |
| Spearman's rank correlation | 14% | 408 | 9% | 10% | 9% | 12% | 8% | 6% | 9% | 12% | 12% | 17% | rising | unclear |
| *papers read* | | | 257 | 254 | 256 | 249 | 253 | 249 | 658 | 924 | 1004 | 1022 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 378 | – |
| Student's t-test | Independent samples | 366 | unconfirmed |
| Logistic regression | Survey-weighted | 234 | – |
| Student's t-test | Paired samples | 209 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 192 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 176 | – |
| Linear regression | Survey-weighted regression | 147 | – |
| Multiple imputation | Multiple imputation by chained equations | 144 | – |
| Principal component analysis | Varimax rotation | 128 | – |
| Linear mixed model | Random intercept | 120 | – |
| Mediation analysis | Bootstrap confidence intervals | 91 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 85 | – |
| Test for trend | Linear trend | 76 | – |
| Poisson regression | Robust standard errors | 74 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 66 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 65 | – |
| Exploratory factor analysis | Varimax rotation | 65 | – |
| Student's t-test | Welch unequal variances | 65 | – |
| Linear regression | Interaction terms | 62 | – |
| Logistic regression | Stratified analysis | 62 | – |

## omics

Papers read: 4483, 4363 of them usable (2636 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 48% | 1253 | 36% | 34% | 34% | 45% | 45% | 45% | 47% | 46% | 47% | 49% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 44% | 1150 | 32% | 34% | 31% | 39% | 32% | 37% | 37% | 36% | 40% | 53% | rising | no |
| Student's t-test | 39% | 1041 | 30% | 28% | 30% | 35% | 42% | 38% | 37% | 40% | 42% | 36% | rising | unconfirmed |
| Chi-square test | 35% | 928 | 17% | 21% | 22% | 25% | 28% | 30% | 34% | 33% | 37% | 35% | rising | unconfirmed |
| PERMANOVA | 30% | 779 | 14% | 18% | 23% | 20% | 27% | 35% | 37% | 28% | 28% | 32% | rising | – |
| Spearman's rank correlation | 27% | 722 | 15% | 20% | 22% | 25% | 19% | 22% | 26% | 26% | 26% | 30% | rising | unclear |
| ROC curve analysis | 27% | 714 | 16% | 16% | 13% | 18% | 18% | 13% | 15% | 22% | 29% | 29% | rising | yes (`dsBinVal::dsROCGLM`) |
| Principal coordinates analysis | 25% | 659 | 16% | 17% | 18% | 21% | 25% | 35% | 31% | 25% | 25% | 25% | rising | – |
| Fisher's exact test | 24% | 628 | 19% | 12% | 17% | 22% | 18% | 22% | 19% | 23% | 21% | 27% | rising | no |
| Kruskal-Wallis test | 22% | 590 | 15% | 11% | 12% | 15% | 21% | 28% | 22% | 20% | 22% | 24% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| *papers read* | | | 208 | 229 | 241 | 248 | 244 | 237 | 320 | 764 | 927 | 945 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 1212 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 297 | – |
| Alpha diversity analysis | Shannon diversity index | 229 | – |
| Linear mixed model | Random intercept | 186 | – |
| Student's t-test | Independent samples | 185 | unconfirmed |
| Principal coordinates analysis | Bray-Curtis distance | 183 | – |
| Student's t-test | Paired samples | 169 | – |
| Student's t-test | Welch unequal variances | 167 | – |
| Hierarchical clustering | Ward linkage | 96 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 92 | – |
| Cross-validation | Repeated cross-validation | 79 | – |
| Pathway enrichment analysis | Over-representation analysis | 72 | – |
| PERMANOVA | Restricted (stratified) permutations | 69 | – |
| gradient-boosting | XGBoost | 68 | – |
| PERMANOVA | Bray-Curtis distance | 60 | – |
| Cross-validation | Leave-one-out cross-validation | 59 | – |
| Multiple imputation | Multiple imputation by chained equations | 56 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 55 | – |
| Cross-validation | K-fold cross-validation | 55 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 53 | – |

## lifestyle

Papers read: 5038, 4946 of them usable (2889 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 38% | 1112 | 38% | 40% | 32% | 35% | 39% | 34% | 38% | 40% | 38% | 37% | steady | unconfirmed |
| Logistic regression | 30% | 862 | 36% | 32% | 28% | 29% | 29% | 27% | 32% | 30% | 30% | 30% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 29% | 829 | 25% | 29% | 31% | 24% | 30% | 26% | 26% | 28% | 30% | 28% | steady | unconfirmed |
| Linear regression | 25% | 713 | 27% | 25% | 25% | 27% | 25% | 23% | 23% | 24% | 23% | 27% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 19% | 544 | 24% | 20% | 21% | 25% | 19% | 14% | 17% | 20% | 20% | 17% | falling | partly (`dsBaseClient::ds.meanSdGp`) |
| Mann-Whitney U test | 18% | 506 | 11% | 14% | 13% | 16% | 15% | 13% | 13% | 16% | 18% | 19% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Pearson correlation | 15% | 434 | 9% | 11% | 12% | 13% | 15% | 12% | 11% | 14% | 16% | 16% | rising | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 11% | 325 | 4% | 5% | 6% | 6% | 8% | 7% | 6% | 9% | 11% | 14% | rising | yes (`dsExposomeClient::ds.shapiro.test`) |
| Subgroup analysis | 11% | 308 | 5% | 6% | 4% | 5% | 4% | 3% | 7% | 9% | 11% | 12% | rising | partly (`ds-helper::dh.meanByGroup`) |
| Cox proportional hazards regression | 11% | 306 | 7% | 6% | 6% | 7% | 10% | 7% | 7% | 11% | 11% | 10% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| *papers read* | | | 244 | 241 | 245 | 242 | 249 | 242 | 594 | 906 | 966 | 1017 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 388 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 339 | – |
| Logistic regression | Survey-weighted | 215 | – |
| Student's t-test | Paired samples | 212 | – |
| Linear mixed model | Random intercept | 202 | – |
| Mediation analysis | Bootstrap confidence intervals | 187 | – |
| Multiple imputation | Multiple imputation by chained equations | 177 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 132 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 115 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 102 | – |
| Linear regression | Survey-weighted regression | 90 | – |
| Poisson regression | Robust standard errors | 83 | – |
| Logistic regression | Stratified analysis | 82 | – |
| Generalized linear mixed model | Random intercept | 81 | – |
| Linear regression | Interaction terms | 77 | – |
| Linear regression | Hierarchical blockwise entry | 70 | – |
| Logistic regression | Interaction terms | 67 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 63 | – |
| Generalized linear mixed model | Binomial logit link | 63 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 58 | – |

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
