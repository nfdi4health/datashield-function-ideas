# Literature watch

Updated 2026-12-04. Round: 25 papers per field and publication month, 2017-01 to 2026-12.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 112 / 120 | 2822 / 3000 |
| metabolic | 112 / 120 | 2800 / 3000 |
| mental-health | 112 / 120 | 2800 / 3000 |
| cancer | 112 / 120 | 2800 / 3000 |
| respiratory-allergy | 112 / 120 | 2800 / 3000 |
| infections | 112 / 120 | 2800 / 3000 |
| pregnancy-child | 112 / 120 | 2800 / 3000 |
| environment | 112 / 120 | 2799 / 2999 |
| nutrition | 112 / 120 | 2800 / 3000 |
| omics | 112 / 120 | 2759 / 2959 |
| lifestyle | 112 / 120 | 2800 / 3000 |
| **all** | 1232 / 1320 | 30780 / 32958 |

## All fields

Papers read: 24736, 24025 of them usable (7928 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 3645 | 39% | 40% | 41% | 42% | 41% | 44% | 46% | 46% | 46% | 46% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 35% | 2774 | 32% | 32% | 32% | 31% | 35% | 31% | 32% | 34% | 36% | 34% | rising | unconfirmed |
| Logistic regression | 32% | 2518 | 27% | 25% | 26% | 28% | 26% | 29% | 31% | 30% | 32% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 2471 | 23% | 23% | 23% | 25% | 27% | 25% | 26% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 22% | 1736 | 16% | 17% | 17% | 18% | 18% | 19% | 18% | 19% | 21% | 25% | rising | no |
| Linear regression | 18% | 1402 | 18% | 18% | 18% | 17% | 18% | 16% | 16% | 16% | 17% | 20% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 15% | 1191 | 15% | 15% | 15% | 15% | 15% | 14% | 14% | 15% | 15% | 15% | steady | no |
| Cox proportional hazards regression | 15% | 1170 | 11% | 11% | 12% | 12% | 12% | 13% | 15% | 14% | 14% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 14% | 1142 | 6% | 7% | 8% | 9% | 9% | 9% | 9% | 12% | 16% | 16% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 12% | 978 | 9% | 9% | 10% | 11% | 10% | 9% | 10% | 10% | 12% | 14% | rising | unclear |
| Kruskal-Wallis test | 12% | 924 | 7% | 8% | 9% | 8% | 10% | 11% | 10% | 11% | 11% | 13% | rising | no |
| Kaplan-Meier estimator | 12% | 919 | 10% | 9% | 10% | 10% | 11% | 11% | 11% | 11% | 11% | 12% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Pearson correlation | 11% | 889 | 11% | 10% | 11% | 10% | 12% | 9% | 10% | 11% | 12% | 11% | steady | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 11% | 869 | 4% | 4% | 5% | 6% | 6% | 7% | 6% | 8% | 12% | 13% | rising | unconfirmed |
| Subgroup analysis | 9% | 712 | 3% | 3% | 4% | 3% | 4% | 5% | 7% | 8% | 9% | 10% | rising | no |
| false-discovery-rate-correction | 9% | 704 | 4% | 5% | 6% | 6% | 6% | 5% | 5% | 6% | 7% | 13% | rising | no |
| Log-rank test | 8% | 626 | 7% | 6% | 7% | 7% | 8% | 7% | 8% | 8% | 7% | 8% | rising | no |
| Variance inflation factor | 7% | 544 | 2% | 1% | 2% | 2% | 3% | 4% | 3% | 3% | 6% | 11% | rising | no |
| Restricted cubic splines | 6% | 507 | 1% | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 7% | 7% | rising | unconfirmed |
| Kolmogorov-Smirnov test | 6% | 506 | 4% | 4% | 5% | 5% | 6% | 5% | 6% | 7% | 7% | 5% | rising | no |
| *papers read* | | | 899 | 2540 | 2559 | 2488 | 2507 | 2513 | 2591 | 2583 | 2619 | 2726 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [38.7, 39.7, 40.9, 42.5, 40.9, 44.1, 46.3, 46.0, 45.8, 46.2]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [31.6, 31.6, 32.1, 31.1, 34.9, 31.4, 32.1, 34.3, 36.5, 34.2]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [27.1, 25.2, 26.4, 27.6, 26.2, 28.9, 30.8, 29.8, 31.7, 33.7]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [22.8, 22.6, 22.9, 25.2, 27.0, 25.2, 26.1, 29.4, 31.2, 32.8]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 30
  line [16.0, 16.7, 16.7, 18.2, 18.3, 19.1, 18.3, 19.4, 21.0, 25.2]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 1353 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 1276 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 1019 | – |
| Student's t-test | Paired samples | 944 | – |
| Linear mixed model | Random intercept | 553 | – |
| Multiple imputation | Multiple imputation by chained equations | 543 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 416 | – |
| Logistic regression | Survey-weighted | 415 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 317 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 306 | – |
| Student's t-test | Welch unequal variances | 269 | – |
| Poisson regression | Robust standard errors | 266 | – |
| Propensity score matching | Nearest-neighbor matching | 254 | – |
| Mediation analysis | Bootstrap confidence intervals | 249 | – |
| Generalized linear mixed model | Random intercept | 246 | – |
| Cox proportional hazards regression | Time-varying covariates | 245 | – |
| Stepwise variable selection | Backward elimination | 219 | – |
| ROC curve analysis | Youden optimal cutoff | 217 | – |
| Propensity score matching | Caliper matching | 215 | – |
| Logistic regression | Stratified analysis | 212 | – |

## cardiovascular

Papers read: 2234, 2161 of them usable (715 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 57% | 409 | 51% | 55% | 53% | 48% | 56% | 57% | 59% | 56% | 56% | 60% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 43% | 309 | 37% | 31% | 35% | 33% | 34% | 35% | 33% | 37% | 47% | 45% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 41% | 296 | 42% | 46% | 44% | 43% | 39% | 43% | 38% | 39% | 44% | 40% | steady | unconfirmed |
| Logistic regression | 37% | 264 | 29% | 25% | 28% | 31% | 32% | 35% | 32% | 35% | 35% | 40% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 33% | 233 | 20% | 25% | 27% | 24% | 27% | 26% | 26% | 29% | 32% | 36% | rising | no |
| Cox proportional hazards regression | 25% | 180 | 16% | 24% | 22% | 19% | 19% | 21% | 24% | 29% | 20% | 26% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 21% | 148 | 19% | 18% | 17% | 17% | 20% | 16% | 24% | 22% | 21% | 20% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| ROC curve analysis | 20% | 145 | 7% | 11% | 15% | 14% | 12% | 14% | 13% | 19% | 19% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 15% | 107 | 16% | 18% | 21% | 13% | 14% | 16% | 19% | 16% | 14% | 15% | steady | no |
| Shapiro-Wilk test | 14% | 102 | 5% | 7% | 8% | 10% | 8% | 6% | 8% | 11% | 14% | 18% | rising | unconfirmed |
| *papers read* | | | 98 | 228 | 224 | 229 | 216 | 222 | 229 | 231 | 234 | 250 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 136 | – |
| Student's t-test | Independent samples | 125 | unconfirmed |
| Student's t-test | Paired samples | 113 | – |
| Multiple imputation | Multiple imputation by chained equations | 55 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 37 | – |
| Cox proportional hazards regression | Time-varying covariates | 35 | – |
| Propensity score matching | Nearest-neighbor matching | 35 | – |
| Logistic regression | Survey-weighted | 31 | – |
| Propensity score matching | Caliper matching | 30 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 29 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 28 | – |
| ROC curve analysis | Youden optimal cutoff | 28 | – |
| Linear mixed model | Random intercept | 24 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 23 | – |
| Student's t-test | Welch unequal variances | 23 | – |
| Linear regression | Stepwise selection | 21 | – |
| Generalized linear mixed model | Random intercept | 20 | – |
| Stepwise variable selection | Backward elimination | 20 | – |
| Subgroup analysis | With interaction test | 20 | – |
| Cox proportional hazards regression | Robust standard errors | 17 | – |

## metabolic

Papers read: 2280, 2231 of them usable (734 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 55% | 402 | 50% | 46% | 51% | 50% | 46% | 53% | 55% | 53% | 57% | 54% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 45% | 333 | 45% | 44% | 47% | 43% | 43% | 37% | 40% | 44% | 48% | 44% | steady | unconfirmed |
| Logistic regression | 38% | 276 | 19% | 37% | 32% | 33% | 30% | 34% | 31% | 36% | 37% | 40% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 33% | 240 | 27% | 27% | 28% | 23% | 26% | 27% | 32% | 31% | 34% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 22% | 160 | 23% | 20% | 19% | 20% | 18% | 23% | 16% | 19% | 23% | 23% | steady | no |
| Fisher's exact test | 21% | 151 | 12% | 16% | 14% | 13% | 15% | 21% | 16% | 20% | 19% | 23% | rising | no |
| Linear regression | 21% | 151 | 26% | 21% | 26% | 24% | 19% | 17% | 16% | 17% | 22% | 23% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 16% | 115 | 6% | 3% | 10% | 8% | 10% | 11% | 13% | 13% | 16% | 18% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 16% | 114 | 8% | 12% | 10% | 12% | 13% | 10% | 18% | 13% | 15% | 19% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Shapiro-Wilk test | 15% | 107 | 6% | 5% | 6% | 7% | 6% | 5% | 10% | 11% | 17% | 16% | rising | unconfirmed |
| *papers read* | | | 86 | 239 | 231 | 232 | 231 | 240 | 238 | 242 | 246 | 246 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 168 | – |
| Student's t-test | Independent samples | 156 | unconfirmed |
| Student's t-test | Paired samples | 139 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 58 | – |
| Logistic regression | Survey-weighted | 57 | – |
| Multiple imputation | Multiple imputation by chained equations | 56 | – |
| Propensity score matching | Nearest-neighbor matching | 47 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 45 | – |
| Propensity score matching | Caliper matching | 41 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 40 | – |
| Linear mixed model | Random intercept | 40 | – |
| Logistic regression | Stratified analysis | 28 | – |
| Linear regression | Stratified regression | 26 | – |
| Mediation analysis | Bootstrap confidence intervals | 26 | – |
| Poisson regression | Robust standard errors | 26 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 25 | – |
| Student's t-test | Welch unequal variances | 23 | – |
| Linear regression | Stepwise selection | 22 | – |
| ROC curve analysis | Youden optimal cutoff | 22 | – |
| Direct standardization | Age standardization | 21 | – |

## mental-health

Papers read: 2272, 2223 of them usable (721 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 45% | 325 | 23% | 37% | 38% | 41% | 39% | 44% | 38% | 46% | 44% | 45% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 34% | 247 | 28% | 34% | 29% | 30% | 32% | 31% | 26% | 32% | 36% | 34% | steady | unconfirmed |
| Logistic regression | 29% | 209 | 23% | 20% | 25% | 25% | 25% | 31% | 25% | 31% | 27% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 156 | 17% | 15% | 22% | 16% | 16% | 20% | 19% | 23% | 19% | 23% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Linear regression | 20% | 145 | 14% | 18% | 20% | 20% | 28% | 20% | 18% | 20% | 19% | 21% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 16% | 118 | 24% | 19% | 18% | 21% | 16% | 14% | 13% | 18% | 18% | 13% | falling | no |
| Pearson correlation | 15% | 106 | 18% | 14% | 14% | 10% | 15% | 9% | 12% | 15% | 18% | 12% | steady | yes (`dsBaseClient::ds.cor`) |
| Fisher's exact test | 14% | 99 | 8% | 12% | 15% | 10% | 12% | 10% | 12% | 10% | 11% | 19% | steady | no |
| ROC curve analysis | 12% | 84 | 3% | 6% | 4% | 7% | 3% | 6% | 4% | 8% | 13% | 14% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 11% | 78 | 9% | 8% | 9% | 10% | 7% | 6% | 7% | 12% | 10% | 11% | steady | unclear |
| *papers read* | | | 78 | 242 | 255 | 227 | 240 | 220 | 240 | 234 | 240 | 247 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 160 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 108 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 82 | – |
| Student's t-test | Paired samples | 81 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 78 | – |
| Multiple imputation | Multiple imputation by chained equations | 75 | – |
| Linear mixed model | Random intercept | 74 | – |
| Mediation analysis | Bootstrap confidence intervals | 52 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 43 | – |
| Linear mixed model | Random slopes | 41 | – |
| Linear regression | Interaction terms | 36 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 35 | – |
| Logistic regression | Survey-weighted | 35 | – |
| Cox proportional hazards regression | Time-varying covariates | 28 | – |
| Generalized linear mixed model | Random intercept | 28 | – |
| Poisson regression | Robust standard errors | 26 | – |
| Logistic regression | Interaction terms | 25 | – |
| Cox proportional hazards regression | Robust standard errors | 24 | – |
| Propensity score matching | Nearest-neighbor matching | 22 | – |
| Structural equation modeling | Path analysis | 22 | – |

## cancer

Papers read: 2202, 2121 of them usable (708 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 49% | 346 | 49% | 44% | 48% | 50% | 40% | 44% | 49% | 52% | 46% | 49% | steady | yes (`dsBaseClient::ds.table`) |
| Kaplan-Meier estimator | 37% | 259 | 44% | 37% | 38% | 37% | 36% | 39% | 39% | 40% | 33% | 37% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Mann-Whitney U test | 34% | 244 | 21% | 24% | 30% | 29% | 34% | 25% | 32% | 35% | 31% | 37% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 32% | 228 | 35% | 32% | 37% | 30% | 31% | 31% | 35% | 34% | 31% | 31% | steady | unconfirmed |
| Fisher's exact test | 32% | 225 | 26% | 21% | 31% | 30% | 22% | 21% | 28% | 32% | 27% | 36% | rising | no |
| Logistic regression | 30% | 214 | 12% | 20% | 16% | 18% | 20% | 21% | 27% | 26% | 33% | 32% | rising | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 30% | 210 | 34% | 27% | 27% | 27% | 31% | 29% | 34% | 31% | 24% | 34% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 28% | 196 | 32% | 28% | 28% | 30% | 27% | 24% | 28% | 32% | 25% | 26% | steady | no |
| ROC curve analysis | 22% | 153 | 12% | 14% | 10% | 15% | 14% | 19% | 14% | 18% | 25% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 9% | 64 | 8% | 6% | 10% | 6% | 8% | 11% | 8% | 7% | 7% | 12% | steady | no |
| *papers read* | | | 80 | 231 | 225 | 218 | 214 | 220 | 225 | 230 | 227 | 251 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 85 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 79 | – |
| Student's t-test | Paired samples | 70 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 43 | – |
| ROC curve analysis | Youden optimal cutoff | 40 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 38 | – |
| Propensity score matching | Caliper matching | 34 | – |
| Propensity score matching | Nearest-neighbor matching | 33 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 28 | – |
| Cox proportional hazards regression | Time-varying covariates | 22 | – |
| Multiple imputation | Multiple imputation by chained equations | 21 | – |
| Stepwise variable selection | Backward elimination | 21 | – |
| Concordance index (C-index) | Harrell's C | 19 | – |
| Direct standardization | Age standardization | 19 | – |
| gradient-boosting | XGBoost | 19 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 18 | – |
| Bootstrap | Optimism-corrected internal validation | 18 | – |
| Cross-validation | K-fold cross-validation | 18 | – |
| Cox proportional hazards regression | Age as time scale | 15 | – |
| Linear mixed model | Random intercept | 14 | – |

## respiratory-allergy

Papers read: 2261, 2186 of them usable (732 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 52% | 384 | 54% | 44% | 47% | 42% | 44% | 49% | 54% | 52% | 55% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 39% | 287 | 30% | 27% | 25% | 31% | 31% | 31% | 31% | 36% | 43% | 39% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 39% | 285 | 45% | 29% | 41% | 36% | 36% | 32% | 38% | 40% | 39% | 39% | steady | unconfirmed |
| Logistic regression | 33% | 242 | 29% | 21% | 23% | 24% | 19% | 28% | 26% | 30% | 34% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 32% | 231 | 22% | 21% | 23% | 24% | 28% | 31% | 28% | 27% | 31% | 37% | rising | no |
| Kaplan-Meier estimator | 25% | 181 | 21% | 21% | 25% | 24% | 29% | 31% | 27% | 26% | 24% | 24% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Cox proportional hazards regression | 23% | 169 | 18% | 16% | 16% | 21% | 23% | 22% | 26% | 23% | 20% | 26% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 21% | 156 | 12% | 9% | 11% | 16% | 12% | 18% | 14% | 19% | 24% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 16% | 120 | 15% | 16% | 19% | 15% | 18% | 21% | 19% | 19% | 15% | 15% | steady | no |
| Analysis of variance (ANOVA) | 14% | 99 | 13% | 15% | 12% | 12% | 17% | 10% | 11% | 12% | 15% | 13% | steady | no |
| *papers read* | | | 82 | 234 | 226 | 225 | 226 | 225 | 236 | 240 | 238 | 254 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 119 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 111 | – |
| Student's t-test | Paired samples | 94 | – |
| Propensity score matching | Caliper matching | 40 | – |
| Propensity score matching | Nearest-neighbor matching | 40 | – |
| Multiple imputation | Multiple imputation by chained equations | 37 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 34 | – |
| ROC curve analysis | Youden optimal cutoff | 29 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 27 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 27 | – |
| Linear mixed model | Random intercept | 22 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 21 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 21 | – |
| Cross-validation | K-fold cross-validation | 20 | – |
| Student's t-test | Welch unequal variances | 20 | – |
| gradient-boosting | XGBoost | 19 | – |
| Stepwise variable selection | Backward elimination | 18 | – |
| Bootstrap | Optimism-corrected internal validation | 17 | – |
| Linear regression | Stepwise selection | 17 | – |
| Logistic regression | Survey-weighted | 17 | – |

## infections

Papers read: 2285, 2187 of them usable (739 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 47% | 351 | 38% | 41% | 39% | 49% | 43% | 51% | 50% | 44% | 50% | 48% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 35% | 262 | 30% | 26% | 30% | 33% | 26% | 25% | 35% | 33% | 36% | 38% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 30% | 223 | 24% | 25% | 22% | 30% | 31% | 25% | 27% | 27% | 30% | 34% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 29% | 215 | 26% | 28% | 20% | 29% | 23% | 29% | 22% | 21% | 30% | 36% | steady | no |
| Student's t-test | 27% | 203 | 23% | 23% | 24% | 22% | 32% | 30% | 33% | 26% | 30% | 27% | rising | unconfirmed |
| ROC curve analysis | 13% | 94 | 7% | 6% | 9% | 9% | 12% | 7% | 6% | 9% | 13% | 16% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 10% | 75 | 7% | 6% | 7% | 8% | 8% | 10% | 9% | 9% | 10% | 11% | rising | no |
| Cox proportional hazards regression | 10% | 75 | 5% | 6% | 10% | 11% | 9% | 8% | 7% | 8% | 12% | 10% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 10% | 74 | 5% | 6% | 9% | 9% | 10% | 6% | 6% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Linear regression | 10% | 72 | 5% | 9% | 5% | 5% | 13% | 8% | 12% | 8% | 12% | 10% | rising | yes (`dsBaseClient::ds.glm`) |
| *papers read* | | | 91 | 250 | 246 | 199 | 206 | 220 | 236 | 239 | 250 | 250 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 93 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 74 | – |
| Student's t-test | Paired samples | 63 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 43 | – |
| Poisson regression | Robust standard errors | 39 | – |
| Stepwise variable selection | Backward elimination | 37 | – |
| Multiple imputation | Multiple imputation by chained equations | 32 | – |
| Generalized linear mixed model | Random intercept | 31 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 31 | – |
| ROC curve analysis | Youden optimal cutoff | 29 | – |
| Propensity score matching | Nearest-neighbor matching | 28 | – |
| Logistic regression | Survey-weighted | 24 | – |
| Generalized linear mixed model | Binomial logit link | 21 | – |
| Linear mixed model | Random intercept | 21 | – |
| Segmented (piecewise) regression | Interrupted time series | 18 | – |
| Student's t-test | Welch unequal variances | 17 | – |
| Poisson regression | Modified Poisson regression | 16 | – |
| Propensity score matching | Caliper matching | 16 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 15 | – |
| Logistic regression | Stratified analysis | 14 | – |

## pregnancy-child

Papers read: 2292, 2212 of them usable (723 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 333 | 42% | 38% | 44% | 46% | 48% | 52% | 52% | 45% | 50% | 44% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 38% | 274 | 38% | 30% | 37% | 38% | 38% | 42% | 45% | 33% | 39% | 41% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 34% | 247 | 31% | 28% | 23% | 28% | 43% | 33% | 36% | 32% | 39% | 31% | rising | unconfirmed |
| Mann-Whitney U test | 30% | 216 | 26% | 25% | 19% | 23% | 29% | 26% | 27% | 29% | 32% | 28% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 25% | 179 | 18% | 23% | 19% | 19% | 24% | 26% | 24% | 22% | 27% | 26% | rising | no |
| Linear regression | 15% | 112 | 21% | 18% | 18% | 14% | 16% | 15% | 12% | 16% | 14% | 16% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 14% | 100 | 15% | 14% | 10% | 9% | 17% | 10% | 13% | 13% | 15% | 14% | steady | no |
| ROC curve analysis | 14% | 100 | 2% | 10% | 5% | 7% | 12% | 12% | 10% | 13% | 16% | 12% | rising | yes (`dsBinVal::dsROCGLM`) |
| Shapiro-Wilk test | 11% | 76 | 8% | 7% | 5% | 5% | 8% | 7% | 6% | 9% | 12% | 10% | rising | unconfirmed |
| Kruskal-Wallis test | 10% | 70 | 13% | 8% | 9% | 8% | 11% | 10% | 10% | 7% | 10% | 12% | steady | no |
| *papers read* | | | 85 | 235 | 232 | 229 | 229 | 231 | 248 | 231 | 234 | 258 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 110 | – |
| Student's t-test | Independent samples | 104 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 60 | – |
| Student's t-test | Paired samples | 55 | – |
| Poisson regression | Robust standard errors | 54 | – |
| Linear mixed model | Random intercept | 47 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 42 | – |
| Student's t-test | Welch unequal variances | 32 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 29 | – |
| Poisson regression | Modified Poisson regression | 28 | – |
| Generalized estimating equations | Exchangeable working correlation | 23 | – |
| Linear mixed model | Random slopes | 23 | – |
| Logistic regression | Stratified analysis | 23 | – |
| Generalized linear mixed model | Binomial logit link | 21 | – |
| Generalized estimating equations | Robust sandwich standard errors | 20 | – |
| ROC curve analysis | Youden optimal cutoff | 20 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 17 | – |
| Generalized linear mixed model | Random intercept | 17 | – |
| Logistic regression | Interaction terms | 17 | – |
| Stepwise variable selection | Backward elimination | 17 | – |

## environment

Papers read: 2351, 2294 of them usable (742 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 35% | 261 | 29% | 28% | 34% | 34% | 32% | 29% | 35% | 39% | 32% | 35% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 30% | 223 | 38% | 27% | 31% | 32% | 27% | 28% | 34% | 29% | 28% | 34% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 190 | 21% | 18% | 21% | 24% | 31% | 22% | 21% | 26% | 27% | 24% | steady | unconfirmed |
| Linear regression | 24% | 178 | 20% | 25% | 21% | 23% | 20% | 19% | 22% | 20% | 23% | 29% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 160 | 13% | 13% | 12% | 14% | 18% | 16% | 12% | 18% | 22% | 25% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 17% | 127 | 9% | 6% | 12% | 10% | 9% | 18% | 16% | 15% | 18% | 18% | rising | no |
| Spearman's rank correlation | 16% | 121 | 10% | 9% | 10% | 11% | 12% | 10% | 9% | 13% | 18% | 18% | rising | unclear |
| Cox proportional hazards regression | 14% | 102 | 7% | 8% | 11% | 6% | 8% | 15% | 14% | 13% | 13% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Pearson correlation | 13% | 94 | 10% | 8% | 10% | 10% | 14% | 9% | 13% | 14% | 12% | 12% | rising | yes (`dsBaseClient::ds.cor`) |
| Restricted cubic splines | 13% | 93 | 4% | 2% | 7% | 3% | 5% | 10% | 8% | 10% | 16% | 12% | rising | unconfirmed |
| *papers read* | | | 82 | 244 | 246 | 244 | 250 | 237 | 249 | 248 | 245 | 249 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 104 | unconfirmed |
| Linear mixed model | Random intercept | 102 | – |
| Multiple imputation | Multiple imputation by chained equations | 91 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 80 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 68 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 66 | – |
| Cox proportional hazards regression | Time-varying covariates | 62 | – |
| Student's t-test | Paired samples | 62 | – |
| Logistic regression | Survey-weighted | 59 | – |
| Cox proportional hazards regression | Age as time scale | 53 | – |
| Generalized linear mixed model | Random intercept | 42 | – |
| Poisson regression | Robust standard errors | 37 | – |
| Generalized linear mixed model | Binomial logit link | 34 | – |
| Linear regression | Log-transformed outcome | 32 | – |
| Logistic regression | Stratified analysis | 31 | – |
| Interaction analysis | Regression product term | 29 | – |
| Linear regression | Survey-weighted regression | 28 | – |
| Linear mixed model | Random slopes | 24 | – |
| Stepwise variable selection | Backward elimination | 24 | – |
| Meta-analysis | Random-effects model | 21 | – |

## nutrition

Papers read: 2408, 2369 of them usable (757 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 51% | 386 | 37% | 44% | 46% | 48% | 40% | 45% | 44% | 48% | 49% | 55% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 36% | 269 | 29% | 30% | 30% | 29% | 31% | 37% | 37% | 35% | 36% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 35% | 265 | 27% | 35% | 28% | 29% | 30% | 25% | 26% | 34% | 34% | 36% | steady | unconfirmed |
| Linear regression | 28% | 209 | 27% | 24% | 25% | 23% | 25% | 24% | 25% | 24% | 25% | 34% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 26% | 195 | 13% | 18% | 15% | 17% | 21% | 17% | 18% | 25% | 24% | 29% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 156 | 18% | 24% | 23% | 19% | 21% | 22% | 20% | 20% | 20% | 22% | steady | no |
| Fisher's exact test | 17% | 127 | 7% | 11% | 9% | 12% | 13% | 9% | 12% | 16% | 17% | 17% | rising | no |
| Shapiro-Wilk test | 16% | 118 | 3% | 5% | 4% | 7% | 6% | 6% | 7% | 12% | 15% | 20% | rising | unconfirmed |
| Kruskal-Wallis test | 15% | 116 | 5% | 10% | 9% | 7% | 11% | 10% | 9% | 14% | 15% | 17% | rising | no |
| Cox proportional hazards regression | 15% | 114 | 10% | 7% | 9% | 8% | 9% | 9% | 14% | 13% | 17% | 15% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| *papers read* | | | 92 | 254 | 256 | 249 | 253 | 249 | 259 | 239 | 254 | 264 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 161 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 153 | – |
| Student's t-test | Paired samples | 89 | – |
| Logistic regression | Survey-weighted | 84 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 77 | – |
| Principal component analysis | Varimax rotation | 65 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 59 | – |
| Linear regression | Survey-weighted regression | 58 | – |
| Linear mixed model | Random intercept | 56 | – |
| Multiple imputation | Multiple imputation by chained equations | 49 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 43 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 40 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 35 | – |
| Exploratory factor analysis | Varimax rotation | 35 | – |
| Mediation analysis | Bootstrap confidence intervals | 34 | – |
| Test for trend | Linear trend | 33 | – |
| Cox proportional hazards regression | Age as time scale | 31 | – |
| Cox proportional hazards regression | Time-varying covariates | 31 | – |
| Logistic regression | Stratified analysis | 30 | – |
| Poisson regression | Robust standard errors | 29 | – |

## omics

Papers read: 2290, 2217 of them usable (723 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 48% | 347 | 38% | 33% | 34% | 45% | 45% | 45% | 48% | 48% | 46% | 50% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 44% | 318 | 29% | 34% | 31% | 39% | 32% | 37% | 38% | 37% | 42% | 54% | rising | no |
| Student's t-test | 40% | 289 | 19% | 30% | 31% | 35% | 42% | 38% | 34% | 39% | 43% | 38% | rising | unconfirmed |
| Chi-square test | 32% | 233 | 15% | 21% | 22% | 25% | 28% | 30% | 35% | 32% | 33% | 33% | rising | yes (`dsBaseClient::ds.table`) |
| PERMANOVA | 30% | 220 | 15% | 18% | 23% | 20% | 27% | 35% | 39% | 29% | 28% | 35% | rising | – |
| Spearman's rank correlation | 29% | 208 | 12% | 20% | 22% | 25% | 19% | 22% | 25% | 24% | 30% | 32% | rising | unclear |
| ROC curve analysis | 26% | 185 | 14% | 16% | 13% | 18% | 18% | 13% | 15% | 22% | 30% | 26% | rising | yes (`dsBinVal::dsROCGLM`) |
| Principal coordinates analysis | 25% | 183 | 11% | 17% | 18% | 21% | 25% | 35% | 32% | 24% | 26% | 26% | rising | – |
| Kruskal-Wallis test | 24% | 173 | 18% | 13% | 12% | 15% | 21% | 28% | 22% | 22% | 24% | 26% | rising | no |
| Fisher's exact test | 21% | 154 | 22% | 12% | 17% | 22% | 18% | 22% | 19% | 22% | 17% | 25% | rising | no |
| *papers read* | | | 72 | 229 | 241 | 248 | 244 | 237 | 223 | 241 | 236 | 246 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 554 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 138 | – |
| Alpha diversity analysis | Shannon diversity index | 124 | – |
| Student's t-test | Paired samples | 93 | – |
| Student's t-test | Independent samples | 89 | unconfirmed |
| Principal coordinates analysis | Bray-Curtis distance | 85 | – |
| Student's t-test | Welch unequal variances | 83 | – |
| Linear mixed model | Random intercept | 81 | – |
| Hierarchical clustering | Ward linkage | 50 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 48 | – |
| Cross-validation | Leave-one-out cross-validation | 36 | – |
| PERMANOVA | Restricted (stratified) permutations | 34 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 33 | – |
| Hierarchical clustering | Average linkage (UPGMA) | 31 | – |
| Pathway enrichment analysis | Over-representation analysis | 31 | – |
| Cross-validation | K-fold cross-validation | 29 | – |
| Cross-validation | Repeated cross-validation | 29 | – |
| PERMANOVA | Bray-Curtis distance | 28 | – |
| Principal coordinates analysis | UniFrac distance | 27 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 26 | – |

## lifestyle

Papers read: 2352, 2298 of them usable (745 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 36% | 268 | 37% | 40% | 32% | 35% | 39% | 34% | 38% | 40% | 34% | 35% | steady | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 31% | 231 | 28% | 29% | 31% | 24% | 30% | 26% | 27% | 30% | 31% | 32% | steady | unconfirmed |
| Logistic regression | 29% | 216 | 34% | 32% | 28% | 29% | 29% | 27% | 31% | 27% | 31% | 29% | steady | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 25% | 188 | 31% | 25% | 25% | 27% | 25% | 23% | 20% | 24% | 21% | 31% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 17% | 130 | 26% | 20% | 21% | 25% | 19% | 14% | 14% | 19% | 17% | 17% | falling | no |
| Mann-Whitney U test | 17% | 128 | 8% | 14% | 13% | 16% | 15% | 13% | 15% | 14% | 19% | 19% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Pearson correlation | 15% | 109 | 14% | 11% | 12% | 13% | 15% | 12% | 11% | 10% | 14% | 19% | steady | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 12% | 87 | 5% | 5% | 6% | 6% | 8% | 7% | 5% | 9% | 12% | 14% | rising | unconfirmed |
| Spearman's rank correlation | 12% | 87 | 6% | 7% | 9% | 9% | 7% | 6% | 9% | 8% | 13% | 14% | rising | unclear |
| Subgroup analysis | 11% | 79 | 3% | 6% | 4% | 5% | 4% | 3% | 5% | 11% | 10% | 11% | rising | no |
| *papers read* | | | 87 | 241 | 245 | 242 | 249 | 242 | 247 | 242 | 251 | 252 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 179 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 143 | – |
| Student's t-test | Paired samples | 102 | – |
| Logistic regression | Survey-weighted | 94 | – |
| Linear mixed model | Random intercept | 84 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 73 | – |
| Mediation analysis | Bootstrap confidence intervals | 65 | – |
| Multiple imputation | Multiple imputation by chained equations | 62 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 52 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 45 | – |
| Logistic regression | Stratified analysis | 41 | – |
| Linear regression | Interaction terms | 37 | – |
| Linear regression | Survey-weighted regression | 37 | – |
| Generalized linear mixed model | Random intercept | 36 | – |
| Poisson regression | Robust standard errors | 36 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 34 | – |
| Logistic regression | Interaction terms | 34 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 32 | – |
| Logistic regression | Complex survey design | 30 | – |
| Linear regression | Hierarchical blockwise entry | 29 | – |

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
