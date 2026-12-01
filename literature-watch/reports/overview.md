# Literature watch

Updated 2026-12-01. Round: 25 papers per field and publication month, 2017-01 to 2026-12.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 92 / 120 | 2300 / 3000 |
| metabolic | 92 / 120 | 2300 / 3000 |
| mental-health | 92 / 120 | 2300 / 3000 |
| cancer | 92 / 120 | 2300 / 3000 |
| respiratory-allergy | 92 / 120 | 2300 / 3000 |
| infections | 92 / 120 | 2300 / 3000 |
| pregnancy-child | 92 / 120 | 2300 / 3000 |
| environment | 92 / 120 | 2296 / 2996 |
| nutrition | 91 / 120 | 2274 / 2999 |
| omics | 91 / 120 | 2270 / 2995 |
| lifestyle | 91 / 120 | 2275 / 3000 |
| **all** | 1009 / 1320 | 25215 / 32990 |

## All fields

Papers read: 20305, 19740 of them usable (7921 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 3646 | – | – | 42% | 43% | 41% | 44% | 46% | 46% | 46% | 46% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 35% | 2777 | – | – | 32% | 31% | 35% | 31% | 32% | 34% | 36% | 34% | rising | unconfirmed |
| Logistic regression | 32% | 2507 | – | – | 28% | 28% | 26% | 29% | 31% | 30% | 32% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 2476 | – | – | 23% | 25% | 27% | 25% | 26% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 22% | 1731 | – | – | 17% | 18% | 18% | 19% | 18% | 19% | 21% | 25% | rising | no |
| Linear regression | 18% | 1396 | – | – | 16% | 17% | 18% | 16% | 16% | 16% | 17% | 20% | rising | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 15% | 1192 | – | – | 16% | 15% | 15% | 14% | 14% | 15% | 15% | 15% | steady | no |
| Cox proportional hazards regression | 15% | 1165 | – | – | 12% | 12% | 12% | 13% | 15% | 14% | 14% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 14% | 1140 | – | – | 8% | 9% | 9% | 9% | 9% | 12% | 16% | 15% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 12% | 981 | – | – | 10% | 11% | 10% | 9% | 10% | 10% | 13% | 14% | rising | unclear |
| Kruskal-Wallis test | 12% | 921 | – | – | 9% | 8% | 10% | 11% | 10% | 11% | 11% | 13% | rising | no |
| Kaplan-Meier estimator | 12% | 915 | – | – | 10% | 10% | 11% | 11% | 11% | 11% | 11% | 12% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Pearson correlation | 11% | 885 | – | – | 10% | 10% | 12% | 9% | 10% | 11% | 12% | 11% | steady | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 11% | 866 | – | – | 5% | 6% | 6% | 7% | 6% | 8% | 12% | 13% | rising | unconfirmed |
| Subgroup analysis | 9% | 710 | – | – | 4% | 3% | 4% | 5% | 7% | 8% | 9% | 10% | rising | no |
| false-discovery-rate-correction | 9% | 697 | – | – | 6% | 6% | 6% | 5% | 5% | 6% | 7% | 12% | rising | no |
| Log-rank test | 8% | 623 | – | – | 8% | 7% | 8% | 7% | 8% | 8% | 7% | 8% | steady | no |
| Variance inflation factor | 7% | 546 | – | – | 2% | 2% | 3% | 4% | 3% | 3% | 6% | 11% | rising | no |
| Kolmogorov-Smirnov test | 6% | 508 | – | – | 4% | 5% | 6% | 5% | 6% | 7% | 7% | 5% | rising | no |
| Restricted cubic splines | 6% | 508 | – | – | 2% | 1% | 2% | 3% | 3% | 5% | 7% | 7% | rising | unconfirmed |
| *papers read* | | | 0 | 0 | 1720 | 2488 | 2507 | 2513 | 2591 | 2583 | 2619 | 2719 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [41.7, 42.6, 41.2, 44.2, 46.3, 46.0, 45.8, 46.3]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [31.7, 31.1, 34.9, 31.4, 32.1, 34.3, 36.5, 34.4]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [27.7, 27.6, 26.2, 28.9, 30.8, 29.8, 31.7, 33.4]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [23.2, 25.2, 27.0, 25.2, 26.1, 29.4, 31.2, 33.1]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 30
  line [16.9, 18.1, 18.3, 19.1, 18.3, 19.4, 21.0, 25.0]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 1115 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 1086 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 907 | – |
| Student's t-test | Paired samples | 762 | – |
| Multiple imputation | Multiple imputation by chained equations | 491 | – |
| Linear mixed model | Random intercept | 456 | – |
| Logistic regression | Survey-weighted | 360 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 309 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 263 | – |
| Student's t-test | Welch unequal variances | 239 | – |
| Propensity score matching | Nearest-neighbor matching | 230 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 228 | – |
| Mediation analysis | Bootstrap confidence intervals | 227 | – |
| Poisson regression | Robust standard errors | 224 | – |
| Generalized linear mixed model | Random intercept | 206 | – |
| Cox proportional hazards regression | Time-varying covariates | 199 | – |
| ROC curve analysis | Youden optimal cutoff | 198 | – |
| Propensity score matching | Caliper matching | 193 | – |
| Logistic regression | Stratified analysis | 175 | – |
| Stepwise variable selection | Backward elimination | 170 | – |

## cardiovascular

Papers read: 1828, 1774 of them usable (717 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 56% | 405 | – | – | 54% | 48% | 56% | 57% | 59% | 56% | 56% | 58% | steady | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 43% | 309 | – | – | 36% | 33% | 34% | 35% | 33% | 37% | 47% | 45% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 41% | 295 | – | – | 44% | 43% | 39% | 43% | 38% | 39% | 44% | 40% | steady | unconfirmed |
| Logistic regression | 37% | 262 | – | – | 29% | 31% | 32% | 35% | 32% | 35% | 35% | 39% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 32% | 232 | – | – | 25% | 24% | 27% | 26% | 26% | 29% | 32% | 36% | rising | no |
| Cox proportional hazards regression | 25% | 181 | – | – | 22% | 19% | 19% | 21% | 24% | 29% | 20% | 26% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 21% | 149 | – | – | 16% | 17% | 20% | 16% | 24% | 22% | 21% | 20% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| ROC curve analysis | 20% | 145 | – | – | 16% | 14% | 12% | 14% | 13% | 19% | 19% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 15% | 106 | – | – | 20% | 13% | 14% | 16% | 19% | 16% | 14% | 15% | steady | no |
| Shapiro-Wilk test | 14% | 102 | – | – | 8% | 10% | 8% | 6% | 8% | 11% | 14% | 17% | rising | unconfirmed |
| *papers read* | | | 0 | 0 | 161 | 229 | 216 | 222 | 229 | 231 | 234 | 252 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 112 | – |
| Student's t-test | Independent samples | 105 | unconfirmed |
| Student's t-test | Paired samples | 93 | – |
| Multiple imputation | Multiple imputation by chained equations | 52 | – |
| Propensity score matching | Nearest-neighbor matching | 30 | – |
| Logistic regression | Survey-weighted | 28 | – |
| ROC curve analysis | Youden optimal cutoff | 26 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 25 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 25 | – |
| Propensity score matching | Caliper matching | 24 | – |
| Cox proportional hazards regression | Time-varying covariates | 22 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 22 | – |
| Student's t-test | Welch unequal variances | 20 | – |
| Linear mixed model | Random intercept | 19 | – |
| Subgroup analysis | With interaction test | 19 | – |
| Generalized linear mixed model | Random intercept | 18 | – |
| Stepwise variable selection | Backward elimination | 17 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 16 | – |
| Linear regression | Stepwise selection | 16 | – |
| Mediation analysis | Bootstrap confidence intervals | 16 | – |

## metabolic

Papers read: 1880, 1841 of them usable (734 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 55% | 406 | – | – | 51% | 50% | 46% | 53% | 55% | 53% | 57% | 55% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 46% | 337 | – | – | 47% | 43% | 43% | 37% | 40% | 44% | 48% | 46% | steady | unconfirmed |
| Logistic regression | 37% | 275 | – | – | 34% | 33% | 30% | 34% | 31% | 36% | 37% | 39% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 33% | 243 | – | – | 24% | 23% | 26% | 27% | 32% | 31% | 34% | 34% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 22% | 160 | – | – | 19% | 20% | 18% | 23% | 16% | 19% | 23% | 23% | steady | no |
| Fisher's exact test | 21% | 153 | – | – | 14% | 13% | 15% | 21% | 16% | 20% | 19% | 24% | rising | no |
| Linear regression | 21% | 152 | – | – | 26% | 24% | 19% | 17% | 16% | 17% | 22% | 23% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 16% | 117 | – | – | 10% | 8% | 10% | 11% | 13% | 13% | 16% | 19% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 15% | 112 | – | – | 10% | 12% | 13% | 10% | 18% | 13% | 15% | 18% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Shapiro-Wilk test | 15% | 107 | – | – | 5% | 7% | 6% | 5% | 10% | 11% | 17% | 16% | rising | unconfirmed |
| *papers read* | | | 0 | 0 | 166 | 232 | 231 | 240 | 238 | 242 | 246 | 246 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 143 | – |
| Student's t-test | Independent samples | 119 | unconfirmed |
| Student's t-test | Paired samples | 117 | – |
| Logistic regression | Survey-weighted | 51 | – |
| Multiple imputation | Multiple imputation by chained equations | 50 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 44 | – |
| Propensity score matching | Nearest-neighbor matching | 41 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 38 | – |
| Linear mixed model | Random intercept | 37 | – |
| Propensity score matching | Caliper matching | 35 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 33 | – |
| Logistic regression | Stratified analysis | 24 | – |
| Poisson regression | Robust standard errors | 24 | – |
| Student's t-test | Welch unequal variances | 23 | – |
| Mediation analysis | Bootstrap confidence intervals | 22 | – |
| Linear regression | Stratified regression | 21 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 19 | – |
| ROC curve analysis | Youden optimal cutoff | 19 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 17 | – |
| Linear regression | Interaction terms | 17 | – |

## mental-health

Papers read: 1862, 1824 of them usable (720 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 45% | 323 | – | – | 36% | 41% | 40% | 44% | 38% | 46% | 44% | 45% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 34% | 247 | – | – | 28% | 30% | 32% | 31% | 26% | 32% | 36% | 34% | steady | unconfirmed |
| Logistic regression | 29% | 207 | – | – | 29% | 25% | 25% | 31% | 25% | 31% | 27% | 28% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 156 | – | – | 21% | 16% | 16% | 20% | 19% | 23% | 19% | 24% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| Linear regression | 20% | 145 | – | – | 18% | 20% | 28% | 20% | 18% | 20% | 19% | 22% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 17% | 120 | – | – | 20% | 21% | 16% | 14% | 13% | 18% | 18% | 14% | steady | no |
| Pearson correlation | 15% | 107 | – | – | 14% | 10% | 15% | 9% | 12% | 15% | 18% | 13% | steady | yes (`dsBaseClient::ds.cor`) |
| Fisher's exact test | 14% | 99 | – | – | 15% | 10% | 12% | 10% | 12% | 10% | 11% | 20% | steady | no |
| ROC curve analysis | 12% | 83 | – | – | 5% | 7% | 3% | 6% | 4% | 8% | 13% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 11% | 78 | – | – | 9% | 10% | 7% | 6% | 7% | 12% | 10% | 11% | steady | unclear |
| *papers read* | | | 0 | 0 | 177 | 227 | 240 | 220 | 240 | 234 | 240 | 246 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 127 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 89 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 73 | – |
| Multiple imputation | Multiple imputation by chained equations | 66 | – |
| Student's t-test | Paired samples | 64 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 59 | – |
| Linear mixed model | Random intercept | 57 | – |
| Mediation analysis | Bootstrap confidence intervals | 48 | – |
| Linear mixed model | Random slopes | 38 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 32 | – |
| Linear regression | Interaction terms | 32 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 30 | – |
| Logistic regression | Survey-weighted | 29 | – |
| Generalized linear mixed model | Random intercept | 25 | – |
| Cox proportional hazards regression | Time-varying covariates | 24 | – |
| Propensity score matching | Nearest-neighbor matching | 22 | – |
| Poisson regression | Robust standard errors | 21 | – |
| Cox proportional hazards regression | Robust standard errors | 20 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 19 | – |
| Logistic regression | Interaction terms | 19 | – |

## cancer

Papers read: 1816, 1747 of them usable (708 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 49% | 345 | – | – | 49% | 50% | 40% | 44% | 49% | 52% | 46% | 49% | steady | yes (`dsBaseClient::ds.table`) |
| Kaplan-Meier estimator | 36% | 256 | – | – | 38% | 37% | 36% | 39% | 39% | 40% | 33% | 35% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Mann-Whitney U test | 34% | 243 | – | – | 32% | 29% | 34% | 25% | 32% | 35% | 31% | 36% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 32% | 227 | – | – | 40% | 30% | 31% | 31% | 35% | 34% | 31% | 31% | steady | unconfirmed |
| Fisher's exact test | 32% | 224 | – | – | 32% | 30% | 22% | 21% | 28% | 32% | 27% | 35% | steady | no |
| Logistic regression | 30% | 212 | – | – | 17% | 18% | 20% | 21% | 27% | 26% | 33% | 31% | rising | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 29% | 207 | – | – | 26% | 27% | 31% | 29% | 34% | 31% | 24% | 33% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 28% | 196 | – | – | 30% | 30% | 27% | 24% | 28% | 32% | 25% | 26% | steady | no |
| ROC curve analysis | 21% | 151 | – | – | 10% | 15% | 14% | 19% | 14% | 18% | 25% | 21% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 8% | 60 | – | – | 9% | 6% | 8% | 11% | 8% | 7% | 7% | 11% | steady | no |
| *papers read* | | | 0 | 0 | 162 | 218 | 214 | 220 | 225 | 230 | 227 | 251 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 71 | – |
| Student's t-test | Independent samples | 70 | unconfirmed |
| Student's t-test | Paired samples | 58 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 38 | – |
| ROC curve analysis | Youden optimal cutoff | 34 | – |
| Propensity score matching | Caliper matching | 31 | – |
| Propensity score matching | Nearest-neighbor matching | 31 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 29 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 22 | – |
| Multiple imputation | Multiple imputation by chained equations | 20 | – |
| Cox proportional hazards regression | Time-varying covariates | 19 | – |
| gradient-boosting | XGBoost | 19 | – |
| Stepwise variable selection | Backward elimination | 18 | – |
| Bootstrap | Optimism-corrected internal validation | 17 | – |
| Cross-validation | K-fold cross-validation | 17 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 16 | – |
| Linear mixed model | Random intercept | 15 | – |
| Concordance index (C-index) | Harrell's C | 14 | – |
| Cox proportional hazards regression | Cause-specific hazards | 13 | – |
| Direct standardization | Age standardization | 13 | – |

## respiratory-allergy

Papers read: 1856, 1797 of them usable (732 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 53% | 387 | – | – | 50% | 42% | 44% | 49% | 54% | 52% | 55% | 52% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 39% | 284 | – | – | 25% | 31% | 31% | 31% | 31% | 36% | 43% | 38% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 39% | 284 | – | – | 41% | 36% | 36% | 32% | 38% | 40% | 39% | 38% | steady | unconfirmed |
| Logistic regression | 33% | 243 | – | – | 25% | 24% | 19% | 28% | 26% | 30% | 34% | 36% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 31% | 230 | – | – | 26% | 24% | 28% | 31% | 28% | 27% | 31% | 36% | rising | no |
| Kaplan-Meier estimator | 25% | 180 | – | – | 24% | 24% | 29% | 31% | 27% | 26% | 24% | 23% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Cox proportional hazards regression | 23% | 168 | – | – | 16% | 21% | 23% | 22% | 26% | 23% | 20% | 26% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 21% | 154 | – | – | 12% | 16% | 12% | 18% | 14% | 19% | 24% | 21% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 16% | 119 | – | – | 20% | 15% | 18% | 21% | 19% | 19% | 15% | 15% | steady | no |
| Analysis of variance (ANOVA) | 14% | 100 | – | – | 15% | 12% | 17% | 10% | 11% | 12% | 15% | 14% | steady | no |
| *papers read* | | | 0 | 0 | 153 | 225 | 226 | 225 | 236 | 240 | 238 | 254 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 100 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 99 | – |
| Student's t-test | Paired samples | 79 | – |
| Propensity score matching | Caliper matching | 37 | – |
| Multiple imputation | Multiple imputation by chained equations | 36 | – |
| Propensity score matching | Nearest-neighbor matching | 35 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 31 | – |
| ROC curve analysis | Youden optimal cutoff | 27 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 24 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 23 | – |
| Linear mixed model | Random intercept | 23 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 21 | – |
| gradient-boosting | XGBoost | 20 | – |
| Cross-validation | K-fold cross-validation | 19 | – |
| Student's t-test | Welch unequal variances | 19 | – |
| Bootstrap | Optimism-corrected internal validation | 17 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 16 | – |
| Logistic regression | Survey-weighted | 16 | – |
| Stepwise variable selection | Backward elimination | 16 | – |
| Cox proportional hazards regression | Time-varying covariates | 14 | – |

## infections

Papers read: 1861, 1775 of them usable (739 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 352 | – | – | 42% | 49% | 44% | 51% | 50% | 44% | 50% | 49% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 35% | 261 | – | – | 30% | 33% | 26% | 25% | 35% | 33% | 36% | 37% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 30% | 222 | – | – | 24% | 30% | 31% | 25% | 27% | 27% | 30% | 33% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 29% | 212 | – | – | 21% | 29% | 23% | 29% | 22% | 21% | 30% | 34% | rising | no |
| Student's t-test | 28% | 204 | – | – | 23% | 22% | 32% | 30% | 33% | 26% | 30% | 27% | steady | unconfirmed |
| ROC curve analysis | 12% | 92 | – | – | 10% | 9% | 12% | 7% | 6% | 9% | 13% | 16% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 10% | 76 | – | – | 8% | 11% | 9% | 8% | 7% | 8% | 12% | 10% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Analysis of variance (ANOVA) | 10% | 75 | – | – | 9% | 8% | 8% | 10% | 9% | 9% | 10% | 11% | steady | no |
| Kaplan-Meier estimator | 10% | 74 | – | – | 7% | 9% | 10% | 6% | 6% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Linear regression | 10% | 73 | – | – | 4% | 5% | 13% | 8% | 12% | 8% | 12% | 10% | rising | yes (`dsBaseClient::ds.glm`) |
| *papers read* | | | 0 | 0 | 175 | 199 | 206 | 220 | 236 | 239 | 250 | 250 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 84 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 68 | – |
| Student's t-test | Paired samples | 49 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 38 | – |
| Poisson regression | Robust standard errors | 32 | – |
| Multiple imputation | Multiple imputation by chained equations | 30 | – |
| ROC curve analysis | Youden optimal cutoff | 29 | – |
| Propensity score matching | Nearest-neighbor matching | 28 | – |
| Generalized linear mixed model | Random intercept | 26 | – |
| Stepwise variable selection | Backward elimination | 24 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 23 | – |
| Logistic regression | Survey-weighted | 22 | – |
| Generalized linear mixed model | Binomial logit link | 18 | – |
| Linear mixed model | Random intercept | 17 | – |
| Segmented (piecewise) regression | Interrupted time series | 17 | – |
| Propensity score matching | Caliper matching | 15 | – |
| Student's t-test | Welch unequal variances | 15 | – |
| Logistic regression | Stratified analysis | 14 | – |
| Poisson regression | Modified Poisson regression | 14 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 13 | – |

## pregnancy-child

Papers read: 1879, 1818 of them usable (723 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 334 | – | – | 41% | 46% | 48% | 52% | 52% | 45% | 50% | 45% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 38% | 274 | – | – | 38% | 38% | 38% | 42% | 45% | 33% | 39% | 41% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 34% | 247 | – | – | 24% | 28% | 43% | 33% | 36% | 32% | 39% | 31% | steady | unconfirmed |
| Mann-Whitney U test | 30% | 217 | – | – | 18% | 23% | 29% | 26% | 27% | 29% | 32% | 29% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 25% | 179 | – | – | 18% | 19% | 24% | 26% | 24% | 22% | 27% | 26% | rising | no |
| Linear regression | 15% | 112 | – | – | 18% | 14% | 16% | 15% | 12% | 16% | 14% | 16% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 101 | – | – | 5% | 7% | 12% | 12% | 10% | 13% | 16% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 14% | 99 | – | – | 10% | 9% | 17% | 10% | 13% | 13% | 15% | 14% | steady | no |
| Shapiro-Wilk test | 10% | 75 | – | – | 6% | 5% | 8% | 7% | 6% | 9% | 12% | 10% | rising | unconfirmed |
| Kruskal-Wallis test | 10% | 70 | – | – | 9% | 8% | 11% | 10% | 10% | 7% | 10% | 12% | steady | no |
| *papers read* | | | 0 | 0 | 158 | 229 | 229 | 231 | 248 | 231 | 234 | 258 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 89 | – |
| Student's t-test | Independent samples | 86 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 53 | – |
| Poisson regression | Robust standard errors | 45 | – |
| Student's t-test | Paired samples | 45 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 39 | – |
| Linear mixed model | Random intercept | 34 | – |
| Student's t-test | Welch unequal variances | 26 | – |
| Poisson regression | Modified Poisson regression | 25 | – |
| Logistic regression | Stratified analysis | 22 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 19 | – |
| Generalized linear mixed model | Binomial logit link | 18 | – |
| Generalized estimating equations | Exchangeable working correlation | 17 | – |
| Linear mixed model | Random slopes | 17 | – |
| ROC curve analysis | Youden optimal cutoff | 17 | – |
| Logistic regression | Interaction terms | 16 | – |
| Cox proportional hazards regression | Robust standard errors | 15 | – |
| Propensity score matching | Nearest-neighbor matching | 15 | – |
| Cross-validation | K-fold cross-validation | 14 | – |
| Generalized linear mixed model | Random intercept | 14 | – |

## environment

Papers read: 1933, 1890 of them usable (739 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 35% | 259 | – | – | 35% | 34% | 32% | 29% | 35% | 39% | 32% | 34% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 30% | 222 | – | – | 32% | 32% | 27% | 28% | 34% | 29% | 28% | 34% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 190 | – | – | 20% | 24% | 31% | 22% | 21% | 26% | 27% | 24% | steady | unconfirmed |
| Linear regression | 24% | 174 | – | – | 18% | 23% | 20% | 19% | 22% | 20% | 23% | 28% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 161 | – | – | 12% | 14% | 18% | 16% | 12% | 18% | 22% | 26% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 17% | 129 | – | – | 11% | 10% | 9% | 18% | 16% | 15% | 18% | 20% | rising | no |
| Spearman's rank correlation | 17% | 122 | – | – | 10% | 11% | 12% | 10% | 9% | 13% | 18% | 19% | rising | unclear |
| Cox proportional hazards regression | 14% | 101 | – | – | 12% | 7% | 8% | 15% | 14% | 13% | 13% | 15% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Restricted cubic splines | 13% | 93 | – | – | 7% | 3% | 5% | 10% | 8% | 10% | 16% | 12% | rising | unconfirmed |
| Pearson correlation | 12% | 92 | – | – | 10% | 10% | 14% | 9% | 13% | 14% | 12% | 12% | steady | yes (`dsBaseClient::ds.cor`) |
| *papers read* | | | 0 | 0 | 171 | 244 | 250 | 237 | 249 | 248 | 245 | 246 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 92 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 86 | – |
| Linear mixed model | Random intercept | 82 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 65 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 61 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 57 | – |
| Cox proportional hazards regression | Time-varying covariates | 57 | – |
| Logistic regression | Survey-weighted | 53 | – |
| Cox proportional hazards regression | Age as time scale | 46 | – |
| Student's t-test | Paired samples | 46 | – |
| Generalized linear mixed model | Random intercept | 32 | – |
| Generalized linear mixed model | Binomial logit link | 30 | – |
| Poisson regression | Robust standard errors | 30 | – |
| Logistic regression | Stratified analysis | 25 | – |
| Interaction analysis | Regression product term | 24 | – |
| Linear regression | Log-transformed outcome | 23 | – |
| Linear regression | Survey-weighted regression | 23 | – |
| Linear mixed model | Random slopes | 21 | – |
| Stepwise variable selection | Backward elimination | 19 | – |
| Linear regression | Stratified regression | 17 | – |

## nutrition

Papers read: 1945, 1918 of them usable (756 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 51% | 385 | – | – | 47% | 48% | 40% | 46% | 44% | 48% | 49% | 55% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 35% | 268 | – | – | 34% | 29% | 31% | 37% | 37% | 35% | 36% | 35% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 35% | 266 | – | – | 28% | 29% | 30% | 25% | 26% | 34% | 34% | 37% | rising | unconfirmed |
| Linear regression | 28% | 210 | – | – | 23% | 23% | 25% | 24% | 25% | 24% | 25% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 26% | 196 | – | – | 16% | 17% | 21% | 17% | 18% | 25% | 24% | 29% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 156 | – | – | 20% | 19% | 21% | 22% | 20% | 20% | 20% | 22% | steady | no |
| Fisher's exact test | 17% | 128 | – | – | 11% | 12% | 13% | 9% | 12% | 16% | 17% | 18% | rising | no |
| Shapiro-Wilk test | 16% | 120 | – | – | 5% | 7% | 6% | 6% | 7% | 12% | 15% | 21% | rising | unconfirmed |
| Kruskal-Wallis test | 15% | 116 | – | – | 10% | 7% | 11% | 10% | 9% | 14% | 15% | 17% | rising | no |
| Cox proportional hazards regression | 15% | 114 | – | – | 7% | 8% | 9% | 9% | 14% | 13% | 17% | 15% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| *papers read* | | | 0 | 0 | 152 | 249 | 253 | 249 | 259 | 239 | 254 | 263 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 134 | – |
| Student's t-test | Independent samples | 122 | unconfirmed |
| Logistic regression | Survey-weighted | 76 | – |
| Student's t-test | Paired samples | 71 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 58 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 57 | – |
| Principal component analysis | Varimax rotation | 48 | – |
| Linear regression | Survey-weighted regression | 45 | – |
| Linear mixed model | Random intercept | 44 | – |
| Multiple imputation | Multiple imputation by chained equations | 44 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 34 | – |
| Mediation analysis | Bootstrap confidence intervals | 29 | – |
| Exploratory factor analysis | Varimax rotation | 28 | – |
| Poisson regression | Robust standard errors | 27 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 25 | – |
| Cox proportional hazards regression | Age as time scale | 24 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 23 | – |
| Cox proportional hazards regression | Time-varying covariates | 23 | – |
| Logistic regression | Complex survey design | 23 | – |
| Test for trend | Linear trend | 23 | – |

## omics

Papers read: 1882, 1823 of them usable (723 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 48% | 350 | – | – | 33% | 45% | 45% | 45% | 48% | 48% | 46% | 52% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 44% | 317 | – | – | 30% | 38% | 32% | 35% | 38% | 36% | 42% | 54% | rising | no |
| Student's t-test | 40% | 289 | – | – | 28% | 35% | 42% | 38% | 34% | 39% | 43% | 38% | steady | unconfirmed |
| Chi-square test | 33% | 235 | – | – | 22% | 26% | 28% | 30% | 35% | 32% | 33% | 33% | rising | yes (`dsBaseClient::ds.table`) |
| PERMANOVA | 31% | 223 | – | – | 28% | 20% | 27% | 35% | 39% | 29% | 28% | 36% | rising | – |
| Spearman's rank correlation | 29% | 212 | – | – | 20% | 25% | 20% | 22% | 25% | 24% | 30% | 33% | rising | unclear |
| ROC curve analysis | 26% | 187 | – | – | 14% | 18% | 18% | 13% | 15% | 22% | 30% | 26% | rising | yes (`dsBinVal::dsROCGLM`) |
| Principal coordinates analysis | 26% | 185 | – | – | 18% | 21% | 25% | 35% | 32% | 24% | 26% | 27% | steady | – |
| Kruskal-Wallis test | 24% | 175 | – | – | 11% | 15% | 21% | 28% | 22% | 22% | 24% | 27% | rising | no |
| Fisher's exact test | 22% | 156 | – | – | 15% | 22% | 18% | 22% | 19% | 22% | 17% | 26% | steady | no |
| *papers read* | | | 0 | 0 | 148 | 248 | 244 | 237 | 223 | 241 | 236 | 246 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 485 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 121 | – |
| Alpha diversity analysis | Shannon diversity index | 91 | – |
| Student's t-test | Independent samples | 75 | unconfirmed |
| Principal coordinates analysis | Bray-Curtis distance | 73 | – |
| Student's t-test | Welch unequal variances | 73 | – |
| Student's t-test | Paired samples | 71 | – |
| Linear mixed model | Random intercept | 67 | – |
| Hierarchical clustering | Ward linkage | 43 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 38 | – |
| PERMANOVA | Restricted (stratified) permutations | 32 | – |
| Cross-validation | Leave-one-out cross-validation | 30 | – |
| Cross-validation | Repeated cross-validation | 28 | – |
| Cross-validation | K-fold cross-validation | 26 | – |
| Pathway enrichment analysis | Over-representation analysis | 26 | – |
| PERMANOVA | Bray-Curtis distance | 25 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 24 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 22 | – |
| Hierarchical clustering | Average linkage (UPGMA) | 22 | – |
| PERMANOVA | Pairwise group comparisons | 21 | – |

## lifestyle

Papers read: 1915, 1871 of them usable (745 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 36% | 271 | – | – | 31% | 35% | 39% | 35% | 38% | 40% | 34% | 36% | steady | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 31% | 231 | – | – | 28% | 24% | 30% | 26% | 27% | 30% | 31% | 32% | steady | unconfirmed |
| Logistic regression | 29% | 217 | – | – | 28% | 29% | 29% | 27% | 31% | 27% | 31% | 29% | steady | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 25% | 185 | – | – | 23% | 27% | 25% | 23% | 20% | 24% | 21% | 30% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 17% | 130 | – | – | 13% | 16% | 15% | 13% | 15% | 14% | 19% | 19% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 17% | 129 | – | – | 21% | 25% | 19% | 14% | 14% | 19% | 17% | 16% | falling | no |
| Pearson correlation | 14% | 106 | – | – | 8% | 13% | 15% | 12% | 11% | 10% | 14% | 18% | steady | yes (`dsBaseClient::ds.cor`) |
| Spearman's rank correlation | 12% | 87 | – | – | 11% | 9% | 7% | 6% | 9% | 8% | 13% | 14% | rising | unclear |
| Shapiro-Wilk test | 11% | 85 | – | – | 8% | 6% | 8% | 7% | 5% | 9% | 12% | 13% | rising | unconfirmed |
| Subgroup analysis | 11% | 80 | – | – | 4% | 5% | 4% | 3% | 5% | 11% | 10% | 11% | rising | no |
| *papers read* | | | 0 | 0 | 146 | 242 | 249 | 242 | 247 | 242 | 251 | 252 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 151 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 113 | – |
| Student's t-test | Paired samples | 82 | – |
| Logistic regression | Survey-weighted | 71 | – |
| Linear mixed model | Random intercept | 70 | – |
| Mediation analysis | Bootstrap confidence intervals | 60 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 55 | – |
| Multiple imputation | Multiple imputation by chained equations | 49 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 42 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 33 | – |
| Generalized linear mixed model | Random intercept | 33 | – |
| Linear regression | Interaction terms | 33 | – |
| Poisson regression | Robust standard errors | 31 | – |
| Logistic regression | Stratified analysis | 30 | – |
| Linear regression | Survey-weighted regression | 26 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 25 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 25 | – |
| Logistic regression | Complex survey design | 25 | – |
| Linear regression | Hierarchical blockwise entry | 23 | – |
| Generalized linear mixed model | Binomial logit link | 22 | – |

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
