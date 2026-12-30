# Literature watch

Updated 2026-12-30. Round: 100 papers per field and publication month, 2017-01 to 2026-12.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 52 / 120 | 6900 / 12000 |
| metabolic | 52 / 120 | 6900 / 12000 |
| mental-health | 52 / 120 | 6900 / 12000 |
| cancer | 52 / 120 | 6900 / 12000 |
| respiratory-allergy | 52 / 120 | 6900 / 12000 |
| infections | 52 / 120 | 6900 / 12000 |
| pregnancy-child | 52 / 120 | 6900 / 11892 |
| environment | 52 / 120 | 5509 / 7681 |
| nutrition | 52 / 120 | 6307 / 10549 |
| omics | 52 / 120 | 5596 / 7047 |
| lifestyle | 51 / 120 | 6246 / 11055 |
| **all** | 571 / 1320 | 71958 / 120224 |

## All fields

Papers read: 56086, 54656 of them usable (29461 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 47% | 13835 | 39% | 40% | 41% | 42% | 41% | 46% | 48% | 47% | 47% | 47% | rising | unconfirmed |
| Student's t-test | 34% | 10142 | 31% | 31% | 32% | 31% | 35% | 33% | 34% | 34% | 36% | 33% | rising | unconfirmed |
| Logistic regression | 32% | 9412 | 27% | 25% | 26% | 28% | 26% | 30% | 32% | 31% | 32% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 9152 | 22% | 23% | 23% | 25% | 27% | 25% | 27% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 22% | 6561 | 16% | 17% | 17% | 18% | 18% | 19% | 21% | 20% | 21% | 26% | rising | no |
| Linear regression | 17% | 5143 | 18% | 17% | 18% | 17% | 18% | 15% | 16% | 16% | 17% | 20% | rising | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 15% | 4483 | 16% | 15% | 15% | 15% | 15% | 15% | 14% | 15% | 16% | 15% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| Cox proportional hazards regression | 15% | 4474 | 11% | 11% | 12% | 12% | 12% | 13% | 15% | 15% | 15% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 14% | 4178 | 7% | 7% | 8% | 9% | 9% | 9% | 10% | 12% | 15% | 16% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 12% | 3599 | 8% | 9% | 10% | 11% | 10% | 8% | 8% | 10% | 11% | 15% | rising | unclear |
| Kaplan-Meier estimator | 12% | 3561 | 10% | 9% | 10% | 10% | 11% | 12% | 13% | 12% | 12% | 12% | rising | yes (`dsSurvivalClient::ds.plotsurvfit`) |
| Kruskal-Wallis test | 12% | 3437 | 8% | 8% | 8% | 8% | 10% | 9% | 9% | 11% | 11% | 13% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Pearson correlation | 11% | 3218 | 11% | 10% | 11% | 10% | 12% | 9% | 9% | 10% | 12% | 11% | steady | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 11% | 3209 | 4% | 4% | 5% | 6% | 6% | 6% | 7% | 8% | 11% | 14% | rising | yes (`dsExposomeClient::ds.shapiro.test`) |
| Subgroup analysis | 9% | 2529 | 3% | 3% | 4% | 3% | 4% | 5% | 6% | 7% | 9% | 9% | rising | partly (`ds-helper::dh.meanByGroup`) |
| false-discovery-rate-correction | 9% | 2521 | 4% | 5% | 5% | 6% | 6% | 4% | 3% | 6% | 7% | 12% | rising | no |
| Log-rank test | 8% | 2424 | 8% | 6% | 7% | 7% | 8% | 7% | 9% | 8% | 8% | 9% | rising | no |
| Variance inflation factor | 7% | 2008 | 2% | 1% | 2% | 2% | 3% | 3% | 3% | 4% | 6% | 11% | rising | no |
| Restricted cubic splines | 6% | 1853 | 1% | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 6% | 8% | rising | unconfirmed |
| Multiple imputation | 6% | 1846 | 3% | 3% | 4% | 4% | 3% | 5% | 5% | 5% | 6% | 8% | rising | yes (`dsBaseClient::ds.mice`) |
| *papers read* | | | 2487 | 2540 | 2559 | 2488 | 2507 | 4494 | 8120 | 9177 | 9923 | 10361 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [39.1, 39.7, 40.9, 42.5, 40.9, 45.6, 47.9, 47.0, 47.1, 46.8]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [30.6, 31.5, 32.0, 31.1, 34.9, 32.6, 33.7, 34.0, 36.1, 33.2]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [26.9, 25.2, 26.4, 27.6, 26.2, 30.2, 32.1, 30.9, 32.0, 32.8]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [21.7, 22.6, 22.9, 25.2, 27.0, 25.1, 27.1, 28.7, 30.7, 33.5]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 30
  line [15.7, 16.7, 16.7, 18.2, 18.3, 19.1, 20.6, 19.9, 20.6, 25.9]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 3169 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 3093 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 2490 | – |
| Student's t-test | Paired samples | 2030 | – |
| Multiple imputation | Multiple imputation by chained equations | 1465 | – |
| Linear mixed model | Random intercept | 1295 | – |
| Logistic regression | Survey-weighted | 1064 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 904 | – |
| Propensity score matching | Nearest-neighbor matching | 738 | – |
| Mediation analysis | Bootstrap confidence intervals | 692 | – |
| Student's t-test | Welch unequal variances | 679 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 674 | – |
| Poisson regression | Robust standard errors | 650 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 640 | – |
| Propensity score matching | Caliper matching | 616 | – |
| Cox proportional hazards regression | Time-varying covariates | 599 | – |
| ROC curve analysis | Youden optimal cutoff | 571 | – |
| Generalized linear mixed model | Random intercept | 564 | – |
| Linear regression | Survey-weighted regression | 485 | – |
| Stepwise variable selection | Backward elimination | 471 | – |

## cardiovascular

Papers read: 5519, 5370 of them usable (2868 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 57% | 1638 | 47% | 55% | 53% | 48% | 56% | 58% | 56% | 55% | 59% | 57% | rising | unconfirmed |
| Student's t-test | 42% | 1210 | 38% | 46% | 44% | 43% | 39% | 45% | 41% | 41% | 46% | 40% | steady | unconfirmed |
| Mann-Whitney U test | 42% | 1204 | 29% | 31% | 35% | 33% | 34% | 32% | 34% | 37% | 44% | 45% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Logistic regression | 37% | 1050 | 23% | 25% | 28% | 31% | 32% | 35% | 35% | 35% | 36% | 38% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 30% | 869 | 21% | 25% | 27% | 24% | 27% | 25% | 27% | 25% | 30% | 36% | rising | no |
| Cox proportional hazards regression | 25% | 723 | 16% | 24% | 22% | 19% | 19% | 23% | 23% | 25% | 25% | 26% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 21% | 594 | 16% | 18% | 17% | 17% | 20% | 17% | 20% | 20% | 22% | 20% | rising | yes (`dsSurvivalClient::ds.plotsurvfit`) |
| ROC curve analysis | 20% | 578 | 9% | 11% | 15% | 14% | 12% | 13% | 15% | 19% | 19% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 15% | 436 | 19% | 18% | 21% | 13% | 14% | 17% | 17% | 15% | 16% | 15% | falling | partly (`dsBaseClient::ds.meanSdGp`) |
| Log-rank test | 14% | 407 | 13% | 9% | 12% | 12% | 15% | 11% | 14% | 14% | 15% | 14% | rising | no |
| *papers read* | | | 230 | 228 | 224 | 229 | 216 | 471 | 904 | 942 | 925 | 1001 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 345 | – |
| Student's t-test | Independent samples | 309 | unconfirmed |
| Student's t-test | Paired samples | 257 | – |
| Multiple imputation | Multiple imputation by chained equations | 193 | – |
| Propensity score matching | Nearest-neighbor matching | 118 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 110 | – |
| Propensity score matching | Caliper matching | 96 | – |
| Logistic regression | Survey-weighted | 93 | – |
| ROC curve analysis | Youden optimal cutoff | 90 | – |
| Cox proportional hazards regression | Time-varying covariates | 89 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 86 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 80 | – |
| Linear mixed model | Random intercept | 70 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 62 | – |
| gradient-boosting | XGBoost | 61 | – |
| Student's t-test | Welch unequal variances | 56 | – |
| Cox proportional hazards regression | Survey-weighted | 51 | – |
| Subgroup analysis | With interaction test | 50 | – |
| Bootstrap | Optimism-corrected internal validation | 48 | – |
| Cox proportional hazards regression | Robust standard errors | 46 | – |

## metabolic

Papers read: 5589, 5484 of them usable (2897 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 54% | 1577 | 50% | 46% | 51% | 50% | 46% | 53% | 52% | 53% | 54% | 56% | rising | unconfirmed |
| Student's t-test | 42% | 1217 | 43% | 44% | 47% | 43% | 43% | 39% | 39% | 42% | 44% | 40% | steady | unconfirmed |
| Logistic regression | 40% | 1155 | 30% | 37% | 32% | 33% | 30% | 32% | 36% | 39% | 39% | 42% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 33% | 952 | 26% | 27% | 28% | 23% | 26% | 27% | 31% | 31% | 32% | 36% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 613 | 19% | 20% | 19% | 20% | 18% | 22% | 18% | 21% | 22% | 21% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| Linear regression | 21% | 601 | 26% | 21% | 26% | 24% | 19% | 19% | 19% | 19% | 20% | 23% | steady | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 20% | 586 | 14% | 16% | 14% | 13% | 15% | 18% | 17% | 16% | 19% | 25% | rising | no |
| Cox proportional hazards regression | 17% | 505 | 12% | 12% | 10% | 12% | 13% | 14% | 16% | 16% | 18% | 19% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 16% | 466 | 4% | 3% | 10% | 8% | 10% | 11% | 12% | 13% | 15% | 20% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 15% | 426 | 8% | 9% | 7% | 9% | 8% | 11% | 12% | 14% | 13% | 17% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| *papers read* | | | 225 | 239 | 231 | 232 | 231 | 484 | 945 | 953 | 943 | 1001 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 450 | – |
| Student's t-test | Independent samples | 363 | unconfirmed |
| Student's t-test | Paired samples | 281 | – |
| Multiple imputation | Multiple imputation by chained equations | 177 | – |
| Logistic regression | Survey-weighted | 159 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 140 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 122 | – |
| Propensity score matching | Nearest-neighbor matching | 120 | – |
| Linear mixed model | Random intercept | 107 | – |
| Propensity score matching | Caliper matching | 98 | – |
| Mediation analysis | Bootstrap confidence intervals | 82 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 76 | – |
| ROC curve analysis | Youden optimal cutoff | 73 | – |
| Poisson regression | Robust standard errors | 64 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 63 | – |
| Linear regression | Survey-weighted regression | 62 | – |
| Logistic regression | Stratified analysis | 62 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 58 | – |
| Student's t-test | Welch unequal variances | 57 | – |
| gradient-boosting | XGBoost | 54 | – |

## mental-health

Papers read: 5588, 5443 of them usable (2833 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 44% | 1248 | 32% | 37% | 38% | 41% | 39% | 46% | 43% | 45% | 43% | 45% | rising | unconfirmed |
| Student's t-test | 32% | 914 | 28% | 34% | 29% | 30% | 32% | 33% | 30% | 30% | 33% | 34% | steady | unconfirmed |
| Logistic regression | 29% | 822 | 26% | 20% | 25% | 25% | 25% | 32% | 32% | 30% | 27% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 23% | 662 | 18% | 18% | 20% | 20% | 28% | 19% | 21% | 19% | 25% | 26% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 611 | 16% | 15% | 22% | 16% | 16% | 19% | 23% | 19% | 20% | 26% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 19% | 527 | 22% | 19% | 18% | 21% | 16% | 17% | 15% | 19% | 21% | 16% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| Pearson correlation | 14% | 399 | 16% | 14% | 14% | 10% | 15% | 10% | 13% | 13% | 15% | 15% | steady | yes (`dsBaseClient::ds.cor`) |
| Fisher's exact test | 14% | 383 | 7% | 12% | 15% | 10% | 12% | 12% | 13% | 10% | 11% | 19% | rising | no |
| ROC curve analysis | 11% | 311 | 4% | 6% | 4% | 7% | 3% | 6% | 6% | 9% | 12% | 12% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 11% | 307 | 8% | 8% | 9% | 10% | 7% | 7% | 6% | 10% | 9% | 13% | rising | unclear |
| *papers read* | | | 227 | 242 | 255 | 227 | 240 | 459 | 960 | 928 | 917 | 988 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 419 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 287 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 231 | – |
| Linear mixed model | Random intercept | 190 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 187 | – |
| Multiple imputation | Multiple imputation by chained equations | 178 | – |
| Student's t-test | Paired samples | 177 | – |
| Mediation analysis | Bootstrap confidence intervals | 133 | – |
| Linear mixed model | Random slopes | 117 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 110 | – |
| Linear regression | Interaction terms | 98 | – |
| Logistic regression | Survey-weighted | 96 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 89 | – |
| Cox proportional hazards regression | Time-varying covariates | 80 | – |
| Linear regression | Hierarchical blockwise entry | 71 | – |
| Generalized linear mixed model | Random intercept | 69 | – |
| Propensity score matching | Nearest-neighbor matching | 68 | – |
| Poisson regression | Robust standard errors | 66 | – |
| Student's t-test | Welch unequal variances | 65 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 57 | – |

## cancer

Papers read: 5494, 5316 of them usable (2838 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 1357 | 48% | 44% | 48% | 50% | 40% | 49% | 50% | 49% | 47% | 48% | steady | unconfirmed |
| Kaplan-Meier estimator | 38% | 1067 | 39% | 37% | 38% | 37% | 36% | 38% | 39% | 38% | 36% | 39% | steady | yes (`dsSurvivalClient::ds.plotsurvfit`) |
| Mann-Whitney U test | 34% | 952 | 25% | 24% | 30% | 29% | 34% | 27% | 30% | 31% | 33% | 37% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 32% | 919 | 33% | 32% | 37% | 30% | 31% | 33% | 33% | 32% | 35% | 30% | steady | unconfirmed |
| Fisher's exact test | 32% | 901 | 26% | 21% | 31% | 30% | 22% | 26% | 28% | 29% | 30% | 36% | rising | no |
| Cox proportional hazards regression | 30% | 865 | 32% | 27% | 27% | 27% | 31% | 30% | 32% | 30% | 27% | 33% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 28% | 787 | 33% | 28% | 28% | 30% | 27% | 25% | 29% | 28% | 26% | 29% | steady | no |
| Logistic regression | 27% | 778 | 15% | 20% | 16% | 18% | 20% | 25% | 23% | 25% | 28% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 18% | 512 | 10% | 14% | 10% | 15% | 14% | 16% | 15% | 16% | 19% | 19% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 9% | 246 | 9% | 8% | 9% | 7% | 13% | 11% | 10% | 9% | 8% | 9% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| *papers read* | | | 233 | 231 | 225 | 218 | 214 | 455 | 902 | 913 | 922 | 1003 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 238 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 200 | – |
| Student's t-test | Paired samples | 165 | – |
| Propensity score matching | Nearest-neighbor matching | 119 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 108 | – |
| Propensity score matching | Caliper matching | 106 | – |
| ROC curve analysis | Youden optimal cutoff | 90 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 87 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 85 | – |
| gradient-boosting | XGBoost | 63 | – |
| Stepwise variable selection | Backward elimination | 60 | – |
| Multiple imputation | Multiple imputation by chained equations | 59 | – |
| Bootstrap | Optimism-corrected internal validation | 57 | – |
| Cox proportional hazards regression | Time-varying covariates | 57 | – |
| Cross-validation | K-fold cross-validation | 56 | – |
| Student's t-test | Welch unequal variances | 48 | – |
| Concordance index (C-index) | Harrell's C | 47 | – |
| Direct standardization | Age standardization | 43 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 42 | – |
| Linear mixed model | Random intercept | 37 | – |

## respiratory-allergy

Papers read: 5631, 5475 of them usable (2947 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 52% | 1518 | 53% | 44% | 47% | 42% | 44% | 50% | 54% | 51% | 53% | 50% | rising | unconfirmed |
| Student's t-test | 39% | 1157 | 38% | 29% | 41% | 36% | 36% | 33% | 40% | 41% | 40% | 37% | steady | unconfirmed |
| Mann-Whitney U test | 38% | 1134 | 28% | 27% | 25% | 31% | 31% | 30% | 33% | 38% | 38% | 40% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Logistic regression | 32% | 939 | 27% | 21% | 23% | 24% | 19% | 29% | 28% | 29% | 32% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 32% | 930 | 24% | 21% | 23% | 24% | 28% | 27% | 29% | 30% | 30% | 34% | rising | no |
| Kaplan-Meier estimator | 25% | 745 | 22% | 21% | 25% | 24% | 29% | 26% | 31% | 28% | 26% | 23% | steady | yes (`dsSurvivalClient::ds.plotsurvfit`) |
| Cox proportional hazards regression | 24% | 706 | 20% | 16% | 16% | 21% | 23% | 21% | 27% | 25% | 24% | 22% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 21% | 627 | 14% | 9% | 11% | 16% | 12% | 18% | 16% | 20% | 22% | 23% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 18% | 519 | 18% | 16% | 19% | 15% | 18% | 18% | 22% | 19% | 18% | 16% | steady | no |
| Analysis of variance (ANOVA) | 14% | 399 | 16% | 15% | 12% | 12% | 17% | 9% | 11% | 12% | 14% | 14% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| *papers read* | | | 230 | 234 | 226 | 225 | 226 | 459 | 928 | 945 | 976 | 1026 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 290 | – |
| Student's t-test | Independent samples | 276 | unconfirmed |
| Student's t-test | Paired samples | 245 | – |
| Propensity score matching | Caliper matching | 122 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 113 | – |
| Propensity score matching | Nearest-neighbor matching | 113 | – |
| Multiple imputation | Multiple imputation by chained equations | 106 | – |
| ROC curve analysis | Youden optimal cutoff | 101 | – |
| gradient-boosting | XGBoost | 71 | – |
| Linear mixed model | Random intercept | 71 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 57 | – |
| Cox proportional hazards regression | Time-varying covariates | 57 | – |
| Logistic regression | Survey-weighted | 57 | – |
| Bootstrap | Optimism-corrected internal validation | 56 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 56 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 53 | – |
| Student's t-test | Welch unequal variances | 51 | – |
| Stepwise variable selection | Backward elimination | 48 | – |
| Cross-validation | K-fold cross-validation | 47 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 43 | – |

## infections

Papers read: 5650, 5447 of them usable (2917 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 1406 | 41% | 41% | 39% | 49% | 43% | 47% | 46% | 46% | 50% | 48% | rising | unconfirmed |
| Logistic regression | 34% | 984 | 29% | 26% | 30% | 33% | 26% | 28% | 33% | 32% | 34% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 30% | 875 | 25% | 25% | 22% | 30% | 31% | 25% | 27% | 26% | 33% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 28% | 819 | 22% | 28% | 20% | 29% | 23% | 23% | 24% | 23% | 28% | 33% | rising | no |
| Student's t-test | 26% | 766 | 21% | 23% | 24% | 22% | 32% | 31% | 31% | 25% | 29% | 25% | steady | unconfirmed |
| ROC curve analysis | 12% | 355 | 10% | 6% | 9% | 9% | 12% | 6% | 7% | 9% | 14% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 10% | 283 | 5% | 7% | 7% | 8% | 6% | 7% | 9% | 9% | 9% | 11% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Cox proportional hazards regression | 10% | 279 | 8% | 6% | 10% | 11% | 9% | 7% | 9% | 9% | 10% | 9% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 9% | 274 | 7% | 6% | 9% | 9% | 10% | 6% | 8% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.plotsurvfit`) |
| Analysis of variance (ANOVA) | 9% | 263 | 8% | 6% | 7% | 8% | 8% | 13% | 9% | 10% | 9% | 8% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| *papers read* | | | 249 | 250 | 246 | 199 | 206 | 449 | 931 | 938 | 975 | 1004 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 243 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 202 | – |
| Student's t-test | Paired samples | 151 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 114 | – |
| Poisson regression | Robust standard errors | 99 | – |
| Multiple imputation | Multiple imputation by chained equations | 93 | – |
| Linear mixed model | Random intercept | 81 | – |
| Propensity score matching | Nearest-neighbor matching | 78 | – |
| Generalized linear mixed model | Random intercept | 72 | – |
| Stepwise variable selection | Backward elimination | 70 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 69 | – |
| Logistic regression | Survey-weighted | 63 | – |
| ROC curve analysis | Youden optimal cutoff | 63 | – |
| Propensity score matching | Caliper matching | 61 | – |
| Segmented (piecewise) regression | Interrupted time series | 53 | – |
| Student's t-test | Welch unequal variances | 49 | – |
| Generalized linear mixed model | Binomial logit link | 48 | – |
| Poisson regression | Modified Poisson regression | 46 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 41 | – |
| Cox proportional hazards regression | Time-varying covariates | 40 | – |

## pregnancy-child

Papers read: 5592, 5436 of them usable (2830 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 50% | 1429 | 41% | 38% | 44% | 46% | 48% | 50% | 53% | 51% | 53% | 48% | rising | unconfirmed |
| Logistic regression | 38% | 1086 | 34% | 30% | 37% | 38% | 38% | 41% | 43% | 35% | 39% | 41% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 37% | 1037 | 30% | 28% | 23% | 28% | 43% | 33% | 35% | 37% | 38% | 35% | rising | unconfirmed |
| Mann-Whitney U test | 32% | 903 | 24% | 25% | 19% | 23% | 29% | 27% | 28% | 31% | 33% | 32% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 26% | 746 | 19% | 23% | 19% | 19% | 24% | 24% | 25% | 23% | 26% | 29% | rising | no |
| Linear regression | 15% | 418 | 18% | 18% | 18% | 14% | 16% | 15% | 13% | 14% | 14% | 16% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 396 | 7% | 10% | 5% | 7% | 12% | 11% | 11% | 13% | 15% | 14% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 14% | 385 | 12% | 14% | 10% | 9% | 17% | 10% | 13% | 13% | 14% | 14% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| Shapiro-Wilk test | 11% | 313 | 4% | 7% | 5% | 5% | 8% | 6% | 7% | 9% | 11% | 13% | rising | yes (`dsExposomeClient::ds.shapiro.test`) |
| Kruskal-Wallis test | 9% | 265 | 10% | 8% | 9% | 8% | 11% | 9% | 9% | 8% | 10% | 10% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| *papers read* | | | 242 | 235 | 232 | 229 | 229 | 478 | 961 | 937 | 904 | 989 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 288 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 280 | – |
| Multiple imputation | Multiple imputation by chained equations | 175 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 139 | – |
| Poisson regression | Robust standard errors | 133 | – |
| Student's t-test | Paired samples | 113 | – |
| Linear mixed model | Random intercept | 112 | – |
| Student's t-test | Welch unequal variances | 73 | – |
| Propensity score matching | Nearest-neighbor matching | 64 | – |
| Poisson regression | Modified Poisson regression | 61 | – |
| Logistic regression | Stratified analysis | 60 | – |
| ROC curve analysis | Youden optimal cutoff | 59 | – |
| Generalized linear mixed model | Random intercept | 58 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 57 | – |
| Propensity score matching | Caliper matching | 56 | – |
| Linear mixed model | Random slopes | 50 | – |
| Generalized linear mixed model | Binomial logit link | 48 | – |
| Generalized estimating equations | Robust sandwich standard errors | 44 | – |
| Mediation analysis | Bootstrap confidence intervals | 44 | – |
| Cox proportional hazards regression | Robust standard errors | 42 | – |

## environment

Papers read: 4511, 4421 of them usable (2399 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 37% | 893 | 28% | 28% | 34% | 34% | 32% | 30% | 32% | 37% | 37% | 38% | rising | unconfirmed |
| Logistic regression | 33% | 785 | 32% | 27% | 31% | 32% | 27% | 28% | 35% | 31% | 34% | 32% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 624 | 24% | 18% | 21% | 24% | 31% | 21% | 21% | 24% | 26% | 27% | rising | unconfirmed |
| Linear regression | 23% | 556 | 21% | 25% | 21% | 23% | 20% | 19% | 23% | 22% | 21% | 26% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 20% | 485 | 11% | 13% | 12% | 14% | 18% | 15% | 12% | 16% | 20% | 23% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 18% | 425 | 8% | 6% | 12% | 10% | 9% | 15% | 16% | 15% | 17% | 20% | rising | partly (`ds-helper::dh.meanByGroup`) |
| Spearman's rank correlation | 15% | 350 | 9% | 9% | 10% | 11% | 12% | 9% | 9% | 12% | 15% | 16% | rising | unclear |
| Cox proportional hazards regression | 14% | 339 | 6% | 8% | 11% | 6% | 8% | 14% | 15% | 14% | 14% | 15% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Restricted cubic splines | 14% | 333 | 2% | 2% | 7% | 3% | 5% | 8% | 9% | 10% | 15% | 16% | rising | unconfirmed |
| Fisher's exact test | 12% | 297 | 7% | 10% | 7% | 11% | 13% | 9% | 9% | 11% | 12% | 13% | rising | no |
| *papers read* | | | 243 | 244 | 246 | 244 | 250 | 356 | 439 | 563 | 949 | 887 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 204 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 193 | – |
| Linear mixed model | Random intercept | 181 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 174 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 170 | – |
| Cox proportional hazards regression | Time-varying covariates | 134 | – |
| Logistic regression | Survey-weighted | 122 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 114 | – |
| Student's t-test | Paired samples | 110 | – |
| Generalized linear mixed model | Random intercept | 87 | – |
| Cox proportional hazards regression | Age as time scale | 84 | – |
| Poisson regression | Robust standard errors | 73 | – |
| Mediation analysis | Bootstrap confidence intervals | 72 | – |
| Logistic regression | Stratified analysis | 65 | – |
| Generalized linear mixed model | Binomial logit link | 60 | – |
| Interaction analysis | Regression product term | 57 | – |
| Linear regression | Log-transformed outcome | 57 | – |
| Linear regression | Survey-weighted regression | 53 | – |
| Mediation analysis | Counterfactual causal mediation | 47 | – |
| Stepwise variable selection | Backward elimination | 44 | – |

## nutrition

Papers read: 5340, 5266 of them usable (2956 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 50% | 1491 | 39% | 44% | 46% | 48% | 40% | 43% | 48% | 53% | 49% | 50% | rising | unconfirmed |
| Logistic regression | 36% | 1052 | 30% | 30% | 30% | 29% | 31% | 36% | 35% | 36% | 35% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 33% | 988 | 28% | 35% | 28% | 29% | 30% | 28% | 28% | 32% | 35% | 33% | rising | unconfirmed |
| Linear regression | 28% | 833 | 26% | 24% | 25% | 23% | 25% | 25% | 26% | 25% | 25% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 26% | 774 | 13% | 18% | 15% | 17% | 21% | 18% | 19% | 25% | 23% | 30% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 631 | 20% | 24% | 23% | 19% | 21% | 21% | 21% | 22% | 22% | 20% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| Fisher's exact test | 15% | 452 | 4% | 11% | 9% | 12% | 13% | 11% | 11% | 15% | 12% | 19% | rising | no |
| Kruskal-Wallis test | 14% | 421 | 4% | 10% | 8% | 7% | 11% | 10% | 9% | 13% | 14% | 16% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Spearman's rank correlation | 14% | 412 | 9% | 10% | 9% | 12% | 8% | 6% | 9% | 12% | 12% | 18% | rising | unclear |
| Shapiro-Wilk test | 14% | 410 | 3% | 5% | 4% | 7% | 6% | 5% | 8% | 10% | 13% | 18% | rising | yes (`dsExposomeClient::ds.shapiro.test`) |
| *papers read* | | | 257 | 254 | 256 | 249 | 253 | 383 | 658 | 924 | 1004 | 1028 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 383 | – |
| Student's t-test | Independent samples | 377 | unconfirmed |
| Logistic regression | Survey-weighted | 236 | – |
| Student's t-test | Paired samples | 216 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 193 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 183 | – |
| Linear regression | Survey-weighted regression | 151 | – |
| Multiple imputation | Multiple imputation by chained equations | 148 | – |
| Principal component analysis | Varimax rotation | 129 | – |
| Linear mixed model | Random intercept | 124 | – |
| Mediation analysis | Bootstrap confidence intervals | 91 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 86 | – |
| Test for trend | Linear trend | 78 | – |
| Poisson regression | Robust standard errors | 75 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 67 | – |
| Exploratory factor analysis | Varimax rotation | 67 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 65 | – |
| Linear regression | Interaction terms | 65 | – |
| Student's t-test | Welch unequal variances | 65 | – |
| Cox proportional hazards regression | Age as time scale | 61 | – |

## omics

Papers read: 4512, 4391 of them usable (2641 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 48% | 1257 | 36% | 34% | 34% | 45% | 45% | 46% | 47% | 46% | 47% | 49% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 44% | 1154 | 32% | 34% | 31% | 39% | 32% | 37% | 37% | 36% | 40% | 53% | rising | no |
| Student's t-test | 39% | 1043 | 30% | 28% | 30% | 35% | 42% | 38% | 37% | 40% | 42% | 36% | rising | unconfirmed |
| Chi-square test | 35% | 931 | 17% | 21% | 22% | 25% | 28% | 30% | 34% | 33% | 37% | 36% | rising | unconfirmed |
| PERMANOVA | 30% | 782 | 14% | 18% | 23% | 20% | 27% | 35% | 37% | 28% | 28% | 32% | rising | – |
| Spearman's rank correlation | 27% | 723 | 15% | 20% | 22% | 25% | 19% | 23% | 26% | 26% | 26% | 30% | rising | unclear |
| ROC curve analysis | 27% | 714 | 16% | 16% | 13% | 18% | 18% | 13% | 15% | 22% | 29% | 29% | rising | yes (`dsBinVal::dsROCGLM`) |
| Principal coordinates analysis | 25% | 662 | 16% | 17% | 18% | 21% | 25% | 34% | 31% | 25% | 25% | 25% | rising | – |
| Fisher's exact test | 24% | 632 | 19% | 12% | 17% | 22% | 18% | 22% | 19% | 23% | 21% | 27% | rising | no |
| Kruskal-Wallis test | 22% | 591 | 15% | 11% | 12% | 15% | 21% | 28% | 22% | 20% | 22% | 24% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| *papers read* | | | 208 | 229 | 241 | 248 | 244 | 260 | 320 | 764 | 927 | 950 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 1216 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 297 | – |
| Alpha diversity analysis | Shannon diversity index | 230 | – |
| Linear mixed model | Random intercept | 188 | – |
| Student's t-test | Independent samples | 185 | unconfirmed |
| Principal coordinates analysis | Bray-Curtis distance | 184 | – |
| Student's t-test | Paired samples | 171 | – |
| Student's t-test | Welch unequal variances | 167 | – |
| Hierarchical clustering | Ward linkage | 96 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 94 | – |
| Cross-validation | Repeated cross-validation | 82 | – |
| Pathway enrichment analysis | Over-representation analysis | 72 | – |
| PERMANOVA | Restricted (stratified) permutations | 69 | – |
| gradient-boosting | XGBoost | 68 | – |
| PERMANOVA | Bray-Curtis distance | 60 | – |
| Cross-validation | Leave-one-out cross-validation | 59 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 56 | – |
| Cross-validation | K-fold cross-validation | 56 | – |
| Multiple imputation | Multiple imputation by chained equations | 56 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 53 | – |

## lifestyle

Papers read: 5176, 5082 of them usable (2888 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 38% | 1109 | 38% | 40% | 32% | 35% | 39% | 35% | 38% | 40% | 38% | 37% | steady | unconfirmed |
| Logistic regression | 30% | 858 | 36% | 32% | 28% | 29% | 29% | 28% | 32% | 30% | 30% | 30% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 29% | 829 | 25% | 29% | 31% | 24% | 30% | 25% | 26% | 28% | 30% | 28% | steady | unconfirmed |
| Linear regression | 25% | 716 | 27% | 25% | 25% | 27% | 25% | 24% | 23% | 24% | 23% | 28% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 19% | 547 | 24% | 20% | 21% | 25% | 19% | 16% | 17% | 20% | 20% | 17% | falling | partly (`dsBaseClient::ds.meanSdGp`) |
| Mann-Whitney U test | 18% | 508 | 11% | 14% | 13% | 16% | 15% | 14% | 13% | 16% | 18% | 19% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Pearson correlation | 15% | 433 | 9% | 11% | 12% | 13% | 15% | 12% | 11% | 14% | 16% | 16% | rising | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 11% | 327 | 4% | 5% | 6% | 6% | 8% | 8% | 6% | 9% | 11% | 14% | rising | yes (`dsExposomeClient::ds.shapiro.test`) |
| Subgroup analysis | 11% | 308 | 5% | 6% | 4% | 5% | 4% | 3% | 7% | 9% | 11% | 12% | rising | partly (`ds-helper::dh.meanByGroup`) |
| Cox proportional hazards regression | 11% | 306 | 7% | 6% | 6% | 7% | 10% | 6% | 7% | 11% | 11% | 10% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| *papers read* | | | 244 | 241 | 245 | 242 | 249 | 379 | 594 | 906 | 966 | 1016 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 401 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 352 | – |
| Logistic regression | Survey-weighted | 218 | – |
| Student's t-test | Paired samples | 218 | – |
| Linear mixed model | Random intercept | 204 | – |
| Mediation analysis | Bootstrap confidence intervals | 189 | – |
| Multiple imputation | Multiple imputation by chained equations | 183 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 136 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 117 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 103 | – |
| Linear regression | Survey-weighted regression | 93 | – |
| Poisson regression | Robust standard errors | 87 | – |
| Logistic regression | Stratified analysis | 85 | – |
| Generalized linear mixed model | Random intercept | 82 | – |
| Linear regression | Interaction terms | 80 | – |
| Linear regression | Hierarchical blockwise entry | 73 | – |
| Logistic regression | Interaction terms | 67 | – |
| Generalized linear mixed model | Binomial logit link | 65 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 64 | – |
| Linear regression | Stratified regression | 60 | – |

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
