# Literature watch

Updated 2026-12-17. Round: 100 papers per field and publication month, 2017-01 to 2026-12.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 7 / 120 | 3525 / 12000 |
| metabolic | 7 / 120 | 3525 / 12000 |
| mental-health | 7 / 120 | 3525 / 12000 |
| cancer | 7 / 120 | 3525 / 12000 |
| respiratory-allergy | 7 / 120 | 3525 / 12000 |
| infections | 7 / 120 | 3525 / 12000 |
| pregnancy-child | 7 / 120 | 3525 / 11892 |
| environment | 7 / 120 | 3416 / 7649 |
| nutrition | 6 / 120 | 3422 / 10522 |
| omics | 6 / 120 | 3338 / 7020 |
| lifestyle | 6 / 120 | 3436 / 11041 |
| **all** | 74 / 1320 | 38287 / 120124 |

## All fields

Papers read: 30915, 30063 of them usable (12378 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 5735 | 39% | 40% | 41% | 42% | 41% | 44% | 46% | 46% | 46% | 47% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 33% | 4130 | 31% | 31% | 32% | 31% | 35% | 31% | 32% | 34% | 36% | 32% | rising | unconfirmed |
| Logistic regression | 33% | 4027 | 27% | 25% | 26% | 28% | 26% | 29% | 31% | 30% | 32% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 32% | 3974 | 22% | 23% | 23% | 25% | 27% | 25% | 26% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 24% | 2970 | 16% | 17% | 17% | 18% | 18% | 19% | 18% | 19% | 21% | 27% | rising | no |
| Linear regression | 18% | 2251 | 18% | 17% | 18% | 17% | 18% | 16% | 16% | 16% | 17% | 19% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 15% | 1848 | 7% | 7% | 8% | 9% | 9% | 9% | 9% | 12% | 16% | 16% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 15% | 1843 | 11% | 11% | 12% | 12% | 12% | 13% | 15% | 14% | 14% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Analysis of variance (ANOVA) | 15% | 1825 | 16% | 15% | 15% | 15% | 15% | 14% | 14% | 15% | 15% | 14% | steady | no |
| Spearman's rank correlation | 13% | 1643 | 8% | 9% | 10% | 11% | 10% | 9% | 10% | 10% | 12% | 15% | rising | unclear |
| Kruskal-Wallis test | 12% | 1514 | 8% | 8% | 8% | 8% | 10% | 11% | 10% | 11% | 11% | 13% | rising | no |
| Shapiro-Wilk test | 12% | 1476 | 4% | 4% | 5% | 6% | 6% | 7% | 6% | 8% | 12% | 13% | rising | unconfirmed |
| Kaplan-Meier estimator | 12% | 1452 | 10% | 9% | 10% | 10% | 11% | 11% | 11% | 11% | 11% | 12% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Pearson correlation | 11% | 1336 | 11% | 10% | 11% | 10% | 12% | 9% | 10% | 11% | 12% | 10% | steady | yes (`dsBaseClient::ds.cor`) |
| false-discovery-rate-correction | 10% | 1290 | 4% | 5% | 5% | 6% | 6% | 5% | 5% | 6% | 8% | 13% | rising | no |
| Subgroup analysis | 9% | 1108 | 3% | 3% | 4% | 3% | 4% | 5% | 7% | 8% | 9% | 9% | rising | no |
| Variance inflation factor | 9% | 1058 | 2% | 1% | 2% | 2% | 3% | 4% | 3% | 3% | 6% | 11% | rising | no |
| Log-rank test | 8% | 1020 | 8% | 6% | 7% | 7% | 8% | 7% | 8% | 8% | 7% | 9% | rising | no |
| Restricted cubic splines | 7% | 854 | 1% | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 7% | 8% | rising | unconfirmed |
| Multiple imputation | 7% | 841 | 3% | 3% | 4% | 4% | 3% | 4% | 5% | 5% | 6% | 8% | rising | yes (`dsBaseClient::ds.mice`) |
| *papers read* | | | 2487 | 2540 | 2559 | 2488 | 2507 | 2513 | 2591 | 2583 | 2619 | 7176 | | |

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
  line [30.6, 31.5, 32.0, 31.1, 34.9, 31.4, 32.1, 34.3, 36.5, 31.9]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [26.9, 25.2, 26.4, 27.6, 26.2, 28.9, 30.8, 29.8, 31.7, 33.8]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [21.7, 22.6, 23.0, 25.2, 27.0, 25.2, 26.1, 29.4, 31.2, 33.4]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 30
  line [15.7, 16.7, 16.7, 18.2, 18.3, 19.1, 18.3, 19.4, 21.0, 26.8]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 1678 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 1648 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 1541 | – |
| Student's t-test | Paired samples | 1157 | – |
| Multiple imputation | Multiple imputation by chained equations | 796 | – |
| Linear mixed model | Random intercept | 771 | – |
| Logistic regression | Survey-weighted | 544 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 532 | – |
| Student's t-test | Welch unequal variances | 400 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 393 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 386 | – |
| Poisson regression | Robust standard errors | 367 | – |
| Propensity score matching | Nearest-neighbor matching | 354 | – |
| Mediation analysis | Bootstrap confidence intervals | 351 | – |
| Cox proportional hazards regression | Time-varying covariates | 338 | – |
| Generalized linear mixed model | Random intercept | 329 | – |
| ROC curve analysis | Youden optimal cutoff | 302 | – |
| Propensity score matching | Caliper matching | 293 | – |
| Stepwise variable selection | Backward elimination | 267 | – |
| Logistic regression | Stratified analysis | 257 | – |

## cardiovascular

Papers read: 2849, 2766 of them usable (1188 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 56% | 665 | 47% | 55% | 53% | 48% | 56% | 57% | 59% | 56% | 56% | 56% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 44% | 526 | 29% | 31% | 35% | 33% | 34% | 35% | 33% | 37% | 47% | 46% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 41% | 484 | 38% | 46% | 44% | 43% | 39% | 43% | 38% | 39% | 44% | 40% | steady | unconfirmed |
| Logistic regression | 37% | 445 | 23% | 25% | 28% | 31% | 32% | 35% | 32% | 35% | 35% | 39% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 35% | 410 | 21% | 25% | 27% | 24% | 27% | 26% | 26% | 29% | 32% | 37% | rising | no |
| Cox proportional hazards regression | 25% | 292 | 16% | 24% | 22% | 19% | 19% | 21% | 24% | 29% | 20% | 24% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 22% | 264 | 9% | 11% | 15% | 14% | 12% | 14% | 13% | 19% | 19% | 24% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kaplan-Meier estimator | 19% | 231 | 16% | 18% | 17% | 17% | 20% | 16% | 24% | 22% | 21% | 18% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Shapiro-Wilk test | 16% | 185 | 5% | 7% | 8% | 10% | 8% | 6% | 8% | 11% | 14% | 18% | rising | unconfirmed |
| Analysis of variance (ANOVA) | 15% | 175 | 19% | 18% | 21% | 13% | 14% | 16% | 19% | 16% | 14% | 15% | steady | no |
| *papers read* | | | 230 | 228 | 224 | 229 | 216 | 222 | 229 | 231 | 234 | 723 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 173 | – |
| Student's t-test | Independent samples | 162 | unconfirmed |
| Student's t-test | Paired samples | 147 | – |
| Multiple imputation | Multiple imputation by chained equations | 95 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 64 | – |
| Cox proportional hazards regression | Time-varying covariates | 48 | – |
| Logistic regression | Survey-weighted | 47 | – |
| Propensity score matching | Nearest-neighbor matching | 46 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 45 | – |
| ROC curve analysis | Youden optimal cutoff | 43 | – |
| Linear mixed model | Random intercept | 41 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 40 | – |
| Bootstrap | Optimism-corrected internal validation | 38 | – |
| Propensity score matching | Caliper matching | 38 | – |
| Student's t-test | Welch unequal variances | 34 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 32 | – |
| gradient-boosting | XGBoost | 27 | – |
| Mediation analysis | Bootstrap confidence intervals | 26 | – |
| Stepwise variable selection | Backward elimination | 25 | – |
| Subgroup analysis | With interaction test | 25 | – |

## metabolic

Papers read: 2905, 2842 of them usable (1206 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 54% | 657 | 50% | 46% | 51% | 50% | 46% | 53% | 55% | 53% | 57% | 54% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 41% | 495 | 43% | 44% | 47% | 43% | 43% | 37% | 40% | 44% | 48% | 38% | steady | unconfirmed |
| Logistic regression | 40% | 480 | 30% | 37% | 32% | 33% | 30% | 34% | 31% | 36% | 37% | 42% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 34% | 416 | 26% | 27% | 28% | 23% | 26% | 27% | 32% | 31% | 34% | 36% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 22% | 265 | 14% | 16% | 14% | 13% | 15% | 21% | 16% | 20% | 19% | 24% | rising | no |
| Linear regression | 21% | 258 | 26% | 21% | 26% | 24% | 19% | 17% | 16% | 17% | 22% | 23% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 21% | 254 | 19% | 20% | 19% | 20% | 18% | 23% | 16% | 19% | 23% | 21% | steady | no |
| ROC curve analysis | 18% | 214 | 4% | 3% | 10% | 8% | 10% | 11% | 13% | 13% | 16% | 20% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 16% | 197 | 12% | 12% | 10% | 12% | 13% | 10% | 18% | 13% | 15% | 18% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Kruskal-Wallis test | 16% | 187 | 8% | 9% | 7% | 9% | 8% | 13% | 12% | 11% | 15% | 17% | rising | no |
| *papers read* | | | 225 | 239 | 231 | 232 | 231 | 240 | 238 | 242 | 246 | 718 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 222 | – |
| Student's t-test | Independent samples | 192 | unconfirmed |
| Student's t-test | Paired samples | 163 | – |
| Multiple imputation | Multiple imputation by chained equations | 88 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 81 | – |
| Logistic regression | Survey-weighted | 74 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 69 | – |
| Propensity score matching | Nearest-neighbor matching | 63 | – |
| Linear mixed model | Random intercept | 59 | – |
| Propensity score matching | Caliper matching | 50 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 49 | – |
| Mediation analysis | Bootstrap confidence intervals | 42 | – |
| ROC curve analysis | Youden optimal cutoff | 36 | – |
| Poisson regression | Robust standard errors | 35 | – |
| Student's t-test | Welch unequal variances | 35 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 34 | – |
| Logistic regression | Stratified analysis | 34 | – |
| Cox proportional hazards regression | Time-varying covariates | 32 | – |
| Direct standardization | Age standardization | 30 | – |
| gradient-boosting | XGBoost | 29 | – |

## mental-health

Papers read: 2919, 2842 of them usable (1191 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 44% | 521 | 32% | 37% | 38% | 41% | 39% | 44% | 38% | 46% | 44% | 43% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 32% | 380 | 28% | 34% | 29% | 30% | 32% | 31% | 26% | 32% | 36% | 30% | steady | unconfirmed |
| Logistic regression | 29% | 349 | 26% | 20% | 25% | 25% | 25% | 31% | 25% | 31% | 27% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 23% | 273 | 16% | 15% | 22% | 16% | 16% | 20% | 19% | 23% | 19% | 24% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Linear regression | 22% | 260 | 18% | 18% | 20% | 20% | 28% | 20% | 18% | 20% | 19% | 23% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 16% | 196 | 22% | 19% | 18% | 21% | 16% | 14% | 13% | 18% | 18% | 15% | falling | no |
| Fisher's exact test | 16% | 196 | 7% | 12% | 15% | 10% | 12% | 10% | 12% | 10% | 11% | 20% | rising | no |
| Pearson correlation | 15% | 176 | 16% | 14% | 14% | 10% | 15% | 9% | 12% | 15% | 18% | 14% | steady | yes (`dsBaseClient::ds.cor`) |
| Spearman's rank correlation | 13% | 155 | 8% | 8% | 9% | 10% | 7% | 6% | 7% | 12% | 10% | 15% | rising | unclear |
| false-discovery-rate-correction | 12% | 141 | 3% | 6% | 6% | 2% | 6% | 3% | 6% | 8% | 8% | 15% | rising | no |
| *papers read* | | | 227 | 242 | 255 | 227 | 240 | 220 | 240 | 234 | 240 | 717 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 208 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 145 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 136 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 102 | – |
| Multiple imputation | Multiple imputation by chained equations | 99 | – |
| Linear mixed model | Random intercept | 97 | – |
| Student's t-test | Paired samples | 97 | – |
| Mediation analysis | Bootstrap confidence intervals | 65 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 60 | – |
| Linear mixed model | Random slopes | 55 | – |
| Linear regression | Interaction terms | 45 | – |
| Logistic regression | Survey-weighted | 42 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 41 | – |
| Cox proportional hazards regression | Time-varying covariates | 41 | – |
| Propensity score matching | Nearest-neighbor matching | 37 | – |
| Generalized linear mixed model | Random intercept | 36 | – |
| Student's t-test | Welch unequal variances | 35 | – |
| Linear regression | Hierarchical blockwise entry | 34 | – |
| Poisson regression | Robust standard errors | 34 | – |
| Cox proportional hazards regression | Robust standard errors | 31 | – |

## cancer

Papers read: 2835, 2744 of them usable (1178 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 569 | 48% | 44% | 48% | 50% | 40% | 44% | 49% | 52% | 46% | 48% | steady | yes (`dsBaseClient::ds.table`) |
| Kaplan-Meier estimator | 37% | 437 | 40% | 37% | 38% | 37% | 36% | 39% | 39% | 40% | 33% | 37% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Mann-Whitney U test | 35% | 416 | 25% | 24% | 30% | 29% | 34% | 25% | 32% | 35% | 31% | 37% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 34% | 401 | 26% | 21% | 31% | 30% | 22% | 21% | 28% | 32% | 27% | 37% | rising | no |
| Cox proportional hazards regression | 31% | 362 | 32% | 27% | 27% | 27% | 31% | 29% | 34% | 31% | 24% | 33% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Student's t-test | 30% | 353 | 33% | 32% | 37% | 30% | 31% | 31% | 35% | 34% | 31% | 28% | steady | unconfirmed |
| Logistic regression | 30% | 350 | 15% | 20% | 16% | 18% | 20% | 21% | 27% | 26% | 33% | 30% | rising | yes (`dsBaseClient::ds.glm`) |
| Log-rank test | 28% | 332 | 33% | 28% | 28% | 30% | 27% | 24% | 28% | 32% | 25% | 28% | steady | no |
| ROC curve analysis | 21% | 244 | 10% | 14% | 10% | 15% | 14% | 19% | 14% | 18% | 25% | 20% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 10% | 118 | 7% | 6% | 9% | 6% | 8% | 11% | 8% | 7% | 7% | 12% | rising | no |
| *papers read* | | | 233 | 231 | 225 | 218 | 214 | 220 | 225 | 230 | 227 | 721 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 113 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 108 | – |
| Student's t-test | Paired samples | 93 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 69 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 52 | – |
| ROC curve analysis | Youden optimal cutoff | 48 | – |
| Propensity score matching | Nearest-neighbor matching | 47 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 45 | – |
| Propensity score matching | Caliper matching | 43 | – |
| Multiple imputation | Multiple imputation by chained equations | 38 | – |
| Bootstrap | Optimism-corrected internal validation | 35 | – |
| Cox proportional hazards regression | Time-varying covariates | 34 | – |
| gradient-boosting | XGBoost | 34 | – |
| Concordance index (C-index) | Harrell's C | 26 | – |
| Stepwise variable selection | Backward elimination | 26 | – |
| Cross-validation | K-fold cross-validation | 25 | – |
| Direct standardization | Age standardization | 24 | – |
| Student's t-test | Welch unequal variances | 23 | – |
| Linear mixed model | Random intercept | 22 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 21 | – |

## respiratory-allergy

Papers read: 2901, 2816 of them usable (1214 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 51% | 624 | 53% | 44% | 47% | 42% | 44% | 49% | 54% | 52% | 55% | 50% | steady | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 40% | 484 | 28% | 27% | 25% | 31% | 31% | 31% | 31% | 36% | 43% | 40% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 38% | 464 | 38% | 29% | 41% | 36% | 36% | 32% | 38% | 40% | 39% | 38% | steady | unconfirmed |
| Logistic regression | 34% | 412 | 27% | 21% | 23% | 24% | 19% | 28% | 26% | 30% | 34% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 33% | 400 | 24% | 21% | 23% | 24% | 28% | 31% | 28% | 27% | 31% | 36% | rising | no |
| Kaplan-Meier estimator | 23% | 276 | 22% | 21% | 25% | 24% | 29% | 31% | 27% | 26% | 24% | 21% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Cox proportional hazards regression | 22% | 263 | 20% | 16% | 16% | 21% | 23% | 22% | 26% | 23% | 20% | 22% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 22% | 263 | 14% | 9% | 11% | 16% | 12% | 18% | 14% | 19% | 24% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 17% | 201 | 18% | 16% | 19% | 15% | 18% | 21% | 19% | 19% | 15% | 16% | steady | no |
| Analysis of variance (ANOVA) | 14% | 167 | 16% | 15% | 12% | 12% | 17% | 10% | 11% | 12% | 15% | 14% | steady | no |
| *papers read* | | | 230 | 234 | 226 | 225 | 226 | 225 | 236 | 240 | 238 | 736 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 158 | – |
| Student's t-test | Independent samples | 154 | unconfirmed |
| Student's t-test | Paired samples | 120 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 61 | – |
| Multiple imputation | Multiple imputation by chained equations | 59 | – |
| Propensity score matching | Caliper matching | 59 | – |
| Propensity score matching | Nearest-neighbor matching | 58 | – |
| ROC curve analysis | Youden optimal cutoff | 46 | – |
| Linear mixed model | Random intercept | 42 | – |
| gradient-boosting | XGBoost | 41 | – |
| Bootstrap | Optimism-corrected internal validation | 34 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 33 | – |
| Student's t-test | Welch unequal variances | 32 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 31 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 29 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 29 | – |
| Logistic regression | Survey-weighted | 26 | – |
| Cox proportional hazards regression | Time-varying covariates | 25 | – |
| Stepwise variable selection | Backward elimination | 24 | – |
| Cross-validation | K-fold cross-validation | 22 | – |

## infections

Papers read: 2933, 2817 of them usable (1211 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 584 | 42% | 41% | 39% | 49% | 43% | 51% | 50% | 44% | 50% | 49% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 36% | 430 | 29% | 26% | 30% | 33% | 26% | 25% | 35% | 33% | 36% | 36% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 31% | 379 | 22% | 28% | 20% | 29% | 23% | 29% | 22% | 21% | 30% | 35% | rising | no |
| Mann-Whitney U test | 31% | 374 | 25% | 25% | 22% | 30% | 31% | 25% | 27% | 27% | 30% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 26% | 314 | 21% | 23% | 24% | 22% | 32% | 30% | 33% | 26% | 30% | 25% | steady | unconfirmed |
| ROC curve analysis | 12% | 150 | 10% | 6% | 9% | 9% | 12% | 7% | 6% | 9% | 13% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 10% | 126 | 8% | 6% | 10% | 11% | 9% | 8% | 7% | 8% | 12% | 10% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 10% | 126 | 7% | 6% | 9% | 9% | 10% | 6% | 6% | 9% | 10% | 11% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Kruskal-Wallis test | 10% | 119 | 5% | 7% | 7% | 8% | 6% | 8% | 8% | 8% | 7% | 11% | rising | no |
| Shapiro-Wilk test | 10% | 116 | 1% | 2% | 3% | 3% | 3% | 6% | 5% | 6% | 8% | 11% | rising | unconfirmed |
| *papers read* | | | 249 | 250 | 246 | 199 | 206 | 220 | 236 | 239 | 250 | 722 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 113 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 93 | – |
| Student's t-test | Paired samples | 74 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 69 | – |
| Poisson regression | Robust standard errors | 56 | – |
| Multiple imputation | Multiple imputation by chained equations | 44 | – |
| Stepwise variable selection | Backward elimination | 44 | – |
| ROC curve analysis | Youden optimal cutoff | 42 | – |
| Generalized linear mixed model | Random intercept | 41 | – |
| Linear mixed model | Random intercept | 38 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 38 | – |
| Propensity score matching | Nearest-neighbor matching | 38 | – |
| Logistic regression | Survey-weighted | 34 | – |
| Generalized linear mixed model | Binomial logit link | 29 | – |
| Poisson regression | Modified Poisson regression | 29 | – |
| Segmented (piecewise) regression | Interrupted time series | 28 | – |
| Propensity score matching | Caliper matching | 27 | – |
| Student's t-test | Welch unequal variances | 25 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 23 | – |
| Logistic regression | Cluster-robust standard errors | 21 | – |

## pregnancy-child

Papers read: 2928, 2829 of them usable (1183 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 547 | 41% | 38% | 44% | 46% | 48% | 52% | 52% | 45% | 50% | 46% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 39% | 457 | 34% | 30% | 37% | 38% | 38% | 42% | 45% | 33% | 39% | 40% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 33% | 388 | 30% | 28% | 23% | 28% | 43% | 33% | 36% | 32% | 39% | 31% | rising | unconfirmed |
| Mann-Whitney U test | 30% | 350 | 24% | 25% | 19% | 23% | 29% | 26% | 27% | 29% | 32% | 29% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 26% | 305 | 19% | 23% | 19% | 19% | 24% | 26% | 24% | 22% | 27% | 27% | rising | no |
| Linear regression | 15% | 183 | 18% | 18% | 18% | 14% | 16% | 15% | 12% | 16% | 14% | 16% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 170 | 7% | 10% | 5% | 7% | 12% | 12% | 10% | 13% | 16% | 14% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 13% | 157 | 12% | 14% | 10% | 9% | 17% | 10% | 13% | 13% | 15% | 13% | steady | no |
| Shapiro-Wilk test | 11% | 127 | 4% | 7% | 5% | 5% | 8% | 7% | 6% | 9% | 12% | 11% | rising | unconfirmed |
| Kruskal-Wallis test | 10% | 117 | 10% | 8% | 9% | 8% | 11% | 10% | 10% | 7% | 10% | 11% | steady | no |
| *papers read* | | | 242 | 235 | 232 | 229 | 229 | 231 | 248 | 231 | 234 | 718 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 149 | – |
| Student's t-test | Independent samples | 135 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 88 | – |
| Poisson regression | Robust standard errors | 77 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 68 | – |
| Linear mixed model | Random intercept | 67 | – |
| Student's t-test | Paired samples | 67 | – |
| Student's t-test | Welch unequal variances | 43 | – |
| Poisson regression | Modified Poisson regression | 36 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 34 | – |
| Linear mixed model | Random slopes | 30 | – |
| Logistic regression | Stratified analysis | 30 | – |
| ROC curve analysis | Youden optimal cutoff | 28 | – |
| Generalized estimating equations | Exchangeable working correlation | 27 | – |
| Generalized linear mixed model | Binomial logit link | 27 | – |
| Generalized linear mixed model | Random intercept | 27 | – |
| Bootstrap | Optimism-corrected internal validation | 26 | – |
| Generalized estimating equations | Robust sandwich standard errors | 24 | – |
| Propensity score matching | Nearest-neighbor matching | 24 | – |
| Logistic regression | Interaction terms | 23 | – |

## environment

Papers read: 2884, 2817 of them usable (1104 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 36% | 396 | 28% | 28% | 34% | 34% | 32% | 29% | 35% | 39% | 32% | 36% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 31% | 339 | 32% | 27% | 31% | 32% | 27% | 28% | 34% | 29% | 28% | 33% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 25% | 281 | 24% | 18% | 21% | 24% | 31% | 22% | 21% | 26% | 27% | 25% | steady | unconfirmed |
| Linear regression | 25% | 280 | 21% | 25% | 21% | 23% | 20% | 19% | 22% | 20% | 23% | 28% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 241 | 11% | 13% | 12% | 14% | 18% | 16% | 12% | 18% | 22% | 23% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 18% | 197 | 8% | 6% | 12% | 10% | 9% | 18% | 16% | 15% | 18% | 19% | rising | no |
| Spearman's rank correlation | 16% | 177 | 9% | 9% | 10% | 11% | 12% | 10% | 9% | 13% | 18% | 17% | rising | unclear |
| Cox proportional hazards regression | 14% | 152 | 6% | 8% | 11% | 6% | 8% | 15% | 14% | 13% | 13% | 15% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Restricted cubic splines | 14% | 152 | 2% | 2% | 7% | 3% | 5% | 10% | 8% | 10% | 16% | 14% | rising | unconfirmed |
| Fisher's exact test | 12% | 138 | 7% | 10% | 7% | 11% | 13% | 9% | 10% | 10% | 12% | 14% | rising | no |
| *papers read* | | | 243 | 244 | 246 | 244 | 250 | 237 | 249 | 248 | 245 | 611 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 133 | unconfirmed |
| Linear mixed model | Random intercept | 127 | – |
| Multiple imputation | Multiple imputation by chained equations | 120 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 116 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 108 | – |
| Cox proportional hazards regression | Time-varying covariates | 78 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 74 | – |
| Logistic regression | Survey-weighted | 73 | – |
| Student's t-test | Paired samples | 72 | – |
| Cox proportional hazards regression | Age as time scale | 62 | – |
| Generalized linear mixed model | Random intercept | 58 | – |
| Poisson regression | Robust standard errors | 48 | – |
| Generalized linear mixed model | Binomial logit link | 41 | – |
| Interaction analysis | Regression product term | 37 | – |
| Linear regression | Log-transformed outcome | 36 | – |
| Logistic regression | Stratified analysis | 36 | – |
| Linear regression | Survey-weighted regression | 35 | – |
| Mediation analysis | Bootstrap confidence intervals | 34 | – |
| Stepwise variable selection | Backward elimination | 31 | – |
| Mediation analysis | Counterfactual causal mediation | 28 | – |

## nutrition

Papers read: 2973, 2927 of them usable (1150 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 50% | 580 | 39% | 44% | 46% | 48% | 40% | 45% | 44% | 48% | 49% | 52% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 36% | 418 | 30% | 30% | 30% | 29% | 31% | 37% | 37% | 35% | 36% | 37% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 33% | 377 | 28% | 35% | 28% | 29% | 30% | 25% | 26% | 34% | 34% | 32% | steady | unconfirmed |
| Linear regression | 30% | 340 | 26% | 24% | 25% | 23% | 25% | 24% | 25% | 24% | 25% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 28% | 325 | 13% | 18% | 15% | 17% | 21% | 17% | 18% | 25% | 24% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 20% | 234 | 20% | 24% | 23% | 19% | 21% | 22% | 20% | 20% | 20% | 21% | steady | no |
| Fisher's exact test | 18% | 207 | 4% | 11% | 9% | 12% | 13% | 9% | 12% | 16% | 17% | 19% | rising | no |
| Shapiro-Wilk test | 16% | 184 | 3% | 5% | 4% | 7% | 6% | 6% | 7% | 12% | 15% | 18% | rising | unconfirmed |
| Kruskal-Wallis test | 16% | 179 | 4% | 10% | 8% | 7% | 11% | 10% | 9% | 14% | 15% | 16% | rising | no |
| Spearman's rank correlation | 15% | 178 | 9% | 10% | 9% | 12% | 8% | 6% | 11% | 11% | 11% | 19% | rising | unclear |
| *papers read* | | | 257 | 254 | 256 | 249 | 253 | 249 | 259 | 239 | 254 | 657 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 197 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 190 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 132 | – |
| Student's t-test | Paired samples | 115 | – |
| Logistic regression | Survey-weighted | 114 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 106 | – |
| Multiple imputation | Multiple imputation by chained equations | 84 | – |
| Principal component analysis | Varimax rotation | 82 | – |
| Linear regression | Survey-weighted regression | 78 | – |
| Linear mixed model | Random intercept | 75 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 56 | – |
| Test for trend | Linear trend | 48 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 47 | – |
| Mediation analysis | Bootstrap confidence intervals | 47 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 42 | – |
| Exploratory factor analysis | Varimax rotation | 42 | – |
| Poisson regression | Robust standard errors | 40 | – |
| Student's t-test | Welch unequal variances | 40 | – |
| Cox proportional hazards regression | Time-varying covariates | 39 | – |
| Logistic regression | Stratified analysis | 39 | – |

## omics

Papers read: 2775, 2694 of them usable (1064 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| false-discovery-rate-correction | 49% | 523 | 32% | 34% | 31% | 39% | 32% | 37% | 38% | 37% | 42% | 57% | rising | no |
| Mann-Whitney U test | 48% | 510 | 36% | 34% | 34% | 45% | 45% | 45% | 48% | 48% | 46% | 49% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 38% | 401 | 30% | 28% | 30% | 35% | 42% | 38% | 34% | 39% | 43% | 35% | rising | unconfirmed |
| Chi-square test | 34% | 361 | 17% | 21% | 22% | 25% | 28% | 30% | 35% | 32% | 33% | 35% | rising | yes (`dsBaseClient::ds.table`) |
| PERMANOVA | 30% | 322 | 15% | 18% | 23% | 20% | 27% | 35% | 39% | 29% | 28% | 32% | rising | – |
| Spearman's rank correlation | 30% | 316 | 15% | 20% | 22% | 25% | 19% | 22% | 25% | 24% | 30% | 32% | rising | unclear |
| ROC curve analysis | 27% | 285 | 16% | 16% | 13% | 18% | 18% | 13% | 15% | 22% | 30% | 28% | rising | yes (`dsBinVal::dsROCGLM`) |
| Principal coordinates analysis | 25% | 267 | 16% | 17% | 18% | 21% | 25% | 35% | 32% | 24% | 26% | 25% | rising | – |
| Fisher's exact test | 25% | 264 | 19% | 12% | 17% | 22% | 18% | 22% | 19% | 22% | 17% | 29% | rising | no |
| Kruskal-Wallis test | 24% | 259 | 15% | 11% | 12% | 15% | 21% | 28% | 22% | 22% | 24% | 26% | rising | no |
| *papers read* | | | 208 | 229 | 241 | 248 | 244 | 237 | 223 | 241 | 236 | 587 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 754 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 175 | – |
| Alpha diversity analysis | Shannon diversity index | 160 | – |
| Linear mixed model | Random intercept | 122 | – |
| Student's t-test | Paired samples | 112 | – |
| Student's t-test | Welch unequal variances | 107 | – |
| Student's t-test | Independent samples | 103 | unconfirmed |
| Principal coordinates analysis | Bray-Curtis distance | 101 | – |
| Hierarchical clustering | Ward linkage | 63 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 61 | – |
| Pathway enrichment analysis | Over-representation analysis | 47 | – |
| Cross-validation | Leave-one-out cross-validation | 43 | – |
| Cross-validation | Repeated cross-validation | 43 | – |
| PERMANOVA | Restricted (stratified) permutations | 38 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 37 | – |
| Cross-validation | K-fold cross-validation | 37 | – |
| Hierarchical clustering | Average linkage (UPGMA) | 37 | – |
| PERMANOVA | Bray-Curtis distance | 34 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 32 | – |
| Principal coordinates analysis | UniFrac distance | 32 | – |

## lifestyle

Papers read: 2924, 2858 of them usable (1148 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 37% | 427 | 38% | 40% | 32% | 35% | 39% | 34% | 38% | 40% | 34% | 38% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 30% | 341 | 36% | 32% | 28% | 29% | 29% | 27% | 31% | 27% | 31% | 30% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 29% | 333 | 25% | 29% | 31% | 24% | 30% | 26% | 27% | 30% | 31% | 28% | steady | unconfirmed |
| Linear regression | 26% | 295 | 27% | 25% | 25% | 27% | 25% | 23% | 20% | 24% | 21% | 28% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 18% | 212 | 11% | 14% | 13% | 16% | 15% | 13% | 15% | 14% | 19% | 20% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 17% | 197 | 24% | 20% | 21% | 25% | 19% | 14% | 14% | 19% | 17% | 17% | falling | no |
| Pearson correlation | 14% | 162 | 9% | 11% | 12% | 13% | 15% | 12% | 11% | 10% | 14% | 15% | rising | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 13% | 148 | 4% | 5% | 6% | 6% | 8% | 7% | 5% | 9% | 12% | 15% | rising | unconfirmed |
| Variance inflation factor | 12% | 142 | 5% | 2% | 3% | 3% | 7% | 5% | 6% | 5% | 9% | 16% | rising | no |
| Spearman's rank correlation | 12% | 141 | 6% | 7% | 9% | 9% | 7% | 6% | 9% | 8% | 13% | 14% | rising | unclear |
| *papers read* | | | 244 | 241 | 245 | 242 | 249 | 242 | 247 | 242 | 251 | 655 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 207 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 180 | – |
| Student's t-test | Paired samples | 125 | – |
| Linear mixed model | Random intercept | 117 | – |
| Logistic regression | Survey-weighted | 115 | – |
| Multiple imputation | Multiple imputation by chained equations | 91 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 88 | – |
| Mediation analysis | Bootstrap confidence intervals | 87 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 68 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 67 | – |
| Logistic regression | Stratified analysis | 50 | – |
| Poisson regression | Robust standard errors | 48 | – |
| Generalized linear mixed model | Random intercept | 46 | – |
| Linear regression | Interaction terms | 45 | – |
| Linear regression | Survey-weighted regression | 44 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 40 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 38 | – |
| Linear regression | Robust standard errors | 37 | – |
| Logistic regression | Complex survey design | 36 | – |
| Logistic regression | Interaction terms | 36 | – |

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
