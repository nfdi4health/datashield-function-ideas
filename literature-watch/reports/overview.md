# Literature watch

Updated 2026-11-29. Round: 25 papers per field and publication month, 2016-12 to 2026-11.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 79 / 120 | 1975 / 3000 |
| metabolic | 78 / 120 | 1950 / 3000 |
| mental-health | 78 / 120 | 1950 / 3000 |
| cancer | 78 / 120 | 1950 / 3000 |
| respiratory-allergy | 78 / 120 | 1950 / 3000 |
| infections | 78 / 120 | 1950 / 3000 |
| pregnancy-child | 78 / 120 | 1950 / 3000 |
| environment | 78 / 120 | 1950 / 3000 |
| nutrition | 78 / 120 | 1950 / 3000 |
| omics | 78 / 120 | 1945 / 2995 |
| lifestyle | 78 / 120 | 1950 / 3000 |
| **all** | 859 / 1320 | 21470 / 32995 |

## All fields

Papers read: 17342, 16886 of them usable (7956 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 3686 | – | – | – | – | 42% | 41% | 44% | 46% | 46% | 46% | 47% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 35% | 2794 | – | – | – | – | 31% | 35% | 31% | 32% | 34% | 36% | 34% | rising | unconfirmed |
| Logistic regression | 32% | 2507 | – | – | – | – | 27% | 26% | 29% | 31% | 30% | 32% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 2471 | – | – | – | – | 27% | 27% | 25% | 26% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 22% | 1736 | – | – | – | – | 19% | 18% | 19% | 18% | 19% | 21% | 25% | rising | no |
| Linear regression | 18% | 1397 | – | – | – | – | 18% | 18% | 16% | 16% | 16% | 17% | 20% | rising | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 15% | 1196 | – | – | – | – | 16% | 16% | 14% | 14% | 15% | 15% | 15% | steady | no |
| Cox proportional hazards regression | 15% | 1161 | – | – | – | – | 12% | 12% | 13% | 15% | 14% | 14% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 14% | 1131 | – | – | – | – | 10% | 9% | 9% | 9% | 12% | 16% | 15% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 12% | 976 | – | – | – | – | 11% | 10% | 9% | 10% | 10% | 13% | 14% | rising | unclear |
| Kruskal-Wallis test | 12% | 920 | – | – | – | – | 10% | 10% | 11% | 10% | 11% | 11% | 13% | rising | no |
| Kaplan-Meier estimator | 12% | 917 | – | – | – | – | 10% | 11% | 11% | 11% | 11% | 11% | 12% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Pearson correlation | 11% | 887 | – | – | – | – | 10% | 12% | 9% | 10% | 11% | 12% | 11% | steady | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 11% | 856 | – | – | – | – | 6% | 6% | 7% | 6% | 8% | 12% | 13% | rising | unconfirmed |
| Subgroup analysis | 9% | 704 | – | – | – | – | 3% | 4% | 5% | 7% | 8% | 9% | 10% | rising | no |
| false-discovery-rate-correction | 9% | 694 | – | – | – | – | 6% | 6% | 5% | 5% | 6% | 7% | 13% | rising | no |
| Log-rank test | 8% | 619 | – | – | – | – | 7% | 8% | 7% | 8% | 8% | 7% | 8% | steady | no |
| Variance inflation factor | 7% | 531 | – | – | – | – | 2% | 3% | 4% | 3% | 3% | 6% | 11% | rising | no |
| Kolmogorov-Smirnov test | 6% | 509 | – | – | – | – | 5% | 6% | 5% | 6% | 7% | 7% | 5% | steady | – |
| Restricted cubic splines | 6% | 503 | – | – | – | – | 1% | 2% | 3% | 3% | 5% | 7% | 8% | rising | unconfirmed |
| *papers read* | | | 0 | 0 | 0 | 0 | 1541 | 2507 | 2513 | 2591 | 2583 | 2619 | 2532 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [42.1, 41.2, 44.2, 46.3, 46.0, 45.8, 46.8]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [31.1, 34.9, 31.4, 32.1, 34.3, 36.5, 34.3]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [27.1, 26.3, 28.9, 30.8, 29.8, 31.7, 33.1]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [26.5, 27.0, 25.2, 26.1, 29.4, 31.2, 32.9]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 30
  line [19.1, 18.3, 19.1, 18.3, 19.4, 21.0, 25.4]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 977 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 946 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 803 | – |
| Student's t-test | Paired samples | 636 | – |
| Multiple imputation | Multiple imputation by chained equations | 436 | – |
| Linear mixed model | Random intercept | 391 | – |
| Logistic regression | Survey-weighted | 320 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 254 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 230 | – |
| Student's t-test | Welch unequal variances | 219 | – |
| Propensity score matching | Nearest-neighbor matching | 217 | – |
| Mediation analysis | Bootstrap confidence intervals | 214 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 201 | – |
| Poisson regression | Robust standard errors | 199 | – |
| Generalized linear mixed model | Random intercept | 183 | – |
| ROC curve analysis | Youden optimal cutoff | 183 | – |
| Propensity score matching | Caliper matching | 181 | – |
| Cox proportional hazards regression | Time-varying covariates | 177 | – |
| Generalized linear mixed model | Binomial logit link | 142 | – |
| Logistic regression | Stratified analysis | 142 | – |

## cardiovascular

Papers read: 1561, 1516 of them usable (717 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 57% | 408 | – | – | – | – | 47% | 56% | 57% | 59% | 56% | 56% | 59% | steady | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 43% | 308 | – | – | – | – | 35% | 34% | 35% | 33% | 37% | 47% | 45% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 41% | 294 | – | – | – | – | 43% | 39% | 43% | 38% | 39% | 44% | 39% | steady | unconfirmed |
| Logistic regression | 37% | 267 | – | – | – | – | 26% | 32% | 35% | 32% | 35% | 35% | 41% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 33% | 237 | – | – | – | – | 26% | 27% | 26% | 26% | 29% | 32% | 38% | rising | no |
| Cox proportional hazards regression | 24% | 175 | – | – | – | – | 21% | 19% | 21% | 24% | 29% | 20% | 25% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 21% | 147 | – | – | – | – | 12% | 12% | 14% | 13% | 19% | 19% | 24% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kaplan-Meier estimator | 20% | 146 | – | – | – | – | 18% | 20% | 16% | 24% | 22% | 21% | 19% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Analysis of variance (ANOVA) | 15% | 106 | – | – | – | – | 12% | 15% | 16% | 19% | 16% | 14% | 15% | steady | no |
| Shapiro-Wilk test | 14% | 100 | – | – | – | – | 11% | 8% | 6% | 8% | 11% | 14% | 17% | rising | unconfirmed |
| *papers read* | | | 0 | 0 | 0 | 0 | 152 | 216 | 222 | 229 | 231 | 234 | 232 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 94 | – |
| Student's t-test | Independent samples | 88 | unconfirmed |
| Student's t-test | Paired samples | 76 | – |
| Multiple imputation | Multiple imputation by chained equations | 46 | – |
| Propensity score matching | Nearest-neighbor matching | 27 | – |
| Logistic regression | Survey-weighted | 26 | – |
| ROC curve analysis | Youden optimal cutoff | 26 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 22 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 21 | – |
| Propensity score matching | Caliper matching | 21 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 20 | – |
| Student's t-test | Welch unequal variances | 20 | – |
| Generalized linear mixed model | Random intercept | 17 | – |
| Subgroup analysis | With interaction test | 17 | – |
| Cox proportional hazards regression | Time-varying covariates | 16 | – |
| Linear mixed model | Random intercept | 16 | – |
| Mediation analysis | Bootstrap confidence intervals | 16 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 15 | – |
| Linear regression | Stepwise selection | 15 | – |
| Logistic regression | Stratified analysis | 14 | – |

## metabolic

Papers read: 1592, 1563 of them usable (738 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 55% | 406 | – | – | – | – | 47% | 46% | 53% | 55% | 53% | 57% | 55% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 45% | 332 | – | – | – | – | 42% | 43% | 37% | 40% | 44% | 48% | 45% | steady | unconfirmed |
| Logistic regression | 37% | 274 | – | – | – | – | 29% | 30% | 34% | 31% | 36% | 37% | 40% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 33% | 246 | – | – | – | – | 25% | 26% | 27% | 32% | 31% | 34% | 34% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 156 | – | – | – | – | 22% | 18% | 23% | 16% | 19% | 23% | 22% | steady | no |
| Fisher's exact test | 21% | 152 | – | – | – | – | 15% | 15% | 21% | 16% | 20% | 19% | 23% | rising | no |
| Linear regression | 20% | 151 | – | – | – | – | 27% | 19% | 17% | 16% | 17% | 22% | 24% | steady | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 15% | 114 | – | – | – | – | 15% | 13% | 10% | 18% | 13% | 15% | 18% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 15% | 114 | – | – | – | – | 6% | 10% | 11% | 13% | 13% | 16% | 18% | rising | yes (`dsBinVal::dsROCGLM`) |
| Shapiro-Wilk test | 14% | 104 | – | – | – | – | 5% | 6% | 5% | 10% | 11% | 17% | 15% | rising | unconfirmed |
| *papers read* | | | 0 | 0 | 0 | 0 | 139 | 231 | 240 | 238 | 242 | 246 | 227 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 120 | – |
| Student's t-test | Independent samples | 105 | unconfirmed |
| Student's t-test | Paired samples | 90 | – |
| Logistic regression | Survey-weighted | 46 | – |
| Multiple imputation | Multiple imputation by chained equations | 45 | – |
| Propensity score matching | Nearest-neighbor matching | 38 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 36 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 33 | – |
| Propensity score matching | Caliper matching | 33 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 31 | – |
| Linear mixed model | Random intercept | 30 | – |
| Mediation analysis | Bootstrap confidence intervals | 22 | – |
| Poisson regression | Robust standard errors | 22 | – |
| Logistic regression | Stratified analysis | 20 | – |
| Student's t-test | Welch unequal variances | 20 | – |
| Linear regression | Stratified regression | 18 | – |
| ROC curve analysis | Youden optimal cutoff | 18 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 17 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 15 | – |
| Linear regression | Survey-weighted regression | 15 | – |

## mental-health

Papers read: 1575, 1542 of them usable (724 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 330 | – | – | – | – | 38% | 40% | 44% | 38% | 46% | 44% | 46% | steady | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 35% | 252 | – | – | – | – | 28% | 32% | 31% | 26% | 32% | 36% | 34% | steady | unconfirmed |
| Logistic regression | 29% | 213 | – | – | – | – | 30% | 25% | 31% | 25% | 31% | 27% | 30% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 156 | – | – | – | – | 17% | 16% | 20% | 19% | 23% | 19% | 23% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Linear regression | 21% | 149 | – | – | – | – | 22% | 28% | 20% | 18% | 20% | 19% | 23% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 17% | 121 | – | – | – | – | 22% | 16% | 14% | 13% | 18% | 18% | 14% | steady | no |
| Pearson correlation | 15% | 105 | – | – | – | – | 10% | 15% | 9% | 12% | 15% | 18% | 12% | steady | yes (`dsBaseClient::ds.cor`) |
| Fisher's exact test | 14% | 101 | – | – | – | – | 10% | 12% | 10% | 12% | 10% | 11% | 20% | rising | no |
| ROC curve analysis | 11% | 80 | – | – | – | – | 7% | 3% | 6% | 4% | 8% | 13% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 11% | 78 | – | – | – | – | 9% | 7% | 6% | 7% | 12% | 10% | 11% | steady | unclear |
| *papers read* | | | 0 | 0 | 0 | 0 | 138 | 240 | 220 | 240 | 234 | 240 | 230 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 111 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 70 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 64 | – |
| Multiple imputation | Multiple imputation by chained equations | 56 | – |
| Student's t-test | Paired samples | 52 | – |
| Linear mixed model | Random intercept | 50 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 47 | – |
| Mediation analysis | Bootstrap confidence intervals | 42 | – |
| Linear mixed model | Random slopes | 33 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 27 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 26 | – |
| Linear regression | Interaction terms | 24 | – |
| Cox proportional hazards regression | Time-varying covariates | 23 | – |
| Logistic regression | Survey-weighted | 23 | – |
| Propensity score matching | Nearest-neighbor matching | 22 | – |
| Generalized linear mixed model | Random intercept | 21 | – |
| Poisson regression | Robust standard errors | 20 | – |
| Cox proportional hazards regression | Robust standard errors | 18 | – |
| Propensity score matching | Caliper matching | 18 | – |
| Structural equation modeling | Path analysis | 17 | – |

## cancer

Papers read: 1540, 1482 of them usable (709 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 49% | 347 | – | – | – | – | 51% | 40% | 44% | 49% | 52% | 46% | 49% | steady | yes (`dsBaseClient::ds.table`) |
| Kaplan-Meier estimator | 36% | 256 | – | – | – | – | 37% | 36% | 39% | 39% | 40% | 33% | 36% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Mann-Whitney U test | 34% | 240 | – | – | – | – | 29% | 34% | 25% | 32% | 35% | 31% | 36% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 32% | 230 | – | – | – | – | 29% | 31% | 31% | 35% | 34% | 31% | 31% | steady | unconfirmed |
| Fisher's exact test | 31% | 223 | – | – | – | – | 34% | 22% | 21% | 28% | 32% | 27% | 36% | rising | no |
| Logistic regression | 30% | 213 | – | – | – | – | 17% | 20% | 21% | 27% | 26% | 33% | 30% | rising | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 30% | 210 | – | – | – | – | 26% | 31% | 29% | 34% | 31% | 24% | 33% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 27% | 194 | – | – | – | – | 29% | 27% | 24% | 28% | 32% | 25% | 26% | steady | no |
| ROC curve analysis | 21% | 150 | – | – | – | – | 18% | 14% | 19% | 14% | 18% | 25% | 21% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 9% | 63 | – | – | – | – | 7% | 8% | 11% | 8% | 7% | 7% | 12% | steady | no |
| *papers read* | | | 0 | 0 | 0 | 0 | 133 | 214 | 220 | 225 | 230 | 227 | 233 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 64 | – |
| Student's t-test | Independent samples | 57 | unconfirmed |
| Student's t-test | Paired samples | 46 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 33 | – |
| ROC curve analysis | Youden optimal cutoff | 32 | – |
| Propensity score matching | Caliper matching | 27 | – |
| Propensity score matching | Nearest-neighbor matching | 27 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 26 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 21 | – |
| Multiple imputation | Multiple imputation by chained equations | 20 | – |
| Cox proportional hazards regression | Time-varying covariates | 18 | – |
| gradient-boosting | XGBoost | 18 | – |
| Cross-validation | K-fold cross-validation | 17 | – |
| Bootstrap | Optimism-corrected internal validation | 16 | – |
| Stepwise variable selection | Backward elimination | 14 | – |
| Cumulative incidence function (Aalen-Johansen) | competing risks | 13 | – |
| Linear mixed model | Random intercept | 13 | – |
| Concordance index (C-index) | Harrell's C | 12 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 11 | – |
| Cox proportional hazards regression | Cause-specific hazards | 11 | – |

## respiratory-allergy

Papers read: 1585, 1540 of them usable (732 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 53% | 390 | – | – | – | – | 40% | 44% | 49% | 54% | 52% | 55% | 52% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 39% | 287 | – | – | – | – | 39% | 36% | 32% | 38% | 40% | 39% | 39% | steady | unconfirmed |
| Mann-Whitney U test | 38% | 281 | – | – | – | – | 33% | 31% | 31% | 31% | 36% | 43% | 38% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Logistic regression | 32% | 237 | – | – | – | – | 20% | 19% | 28% | 26% | 30% | 34% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 31% | 230 | – | – | – | – | 23% | 28% | 31% | 28% | 27% | 31% | 36% | rising | no |
| Kaplan-Meier estimator | 25% | 182 | – | – | – | – | 23% | 29% | 31% | 27% | 26% | 24% | 24% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Cox proportional hazards regression | 22% | 164 | – | – | – | – | 21% | 23% | 22% | 26% | 23% | 20% | 25% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 21% | 151 | – | – | – | – | 16% | 12% | 18% | 14% | 19% | 24% | 21% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 16% | 120 | – | – | – | – | 16% | 18% | 21% | 19% | 19% | 15% | 15% | steady | no |
| Analysis of variance (ANOVA) | 14% | 102 | – | – | – | – | 16% | 17% | 10% | 11% | 12% | 15% | 14% | steady | no |
| *papers read* | | | 0 | 0 | 0 | 0 | 141 | 226 | 225 | 236 | 240 | 238 | 234 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 88 | – |
| Student's t-test | Independent samples | 88 | unconfirmed |
| Student's t-test | Paired samples | 67 | – |
| Propensity score matching | Caliper matching | 34 | – |
| Propensity score matching | Nearest-neighbor matching | 33 | – |
| Multiple imputation | Multiple imputation by chained equations | 32 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 28 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 23 | – |
| ROC curve analysis | Youden optimal cutoff | 23 | – |
| Linear mixed model | Random intercept | 20 | – |
| Cross-validation | K-fold cross-validation | 19 | – |
| gradient-boosting | XGBoost | 19 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 18 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 18 | – |
| Bootstrap | Optimism-corrected internal validation | 15 | – |
| Stepwise variable selection | Backward elimination | 15 | – |
| Student's t-test | Welch unequal variances | 15 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 14 | – |
| Logistic regression | Survey-weighted | 14 | – |
| Cox proportional hazards regression | Time-varying covariates | 13 | – |

## infections

Papers read: 1570, 1501 of them usable (741 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 355 | – | – | – | – | 47% | 44% | 51% | 50% | 44% | 50% | 48% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 35% | 259 | – | – | – | – | 31% | 26% | 25% | 35% | 33% | 36% | 38% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 30% | 222 | – | – | – | – | 32% | 31% | 25% | 27% | 27% | 30% | 33% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 28% | 211 | – | – | – | – | 33% | 23% | 29% | 22% | 21% | 30% | 35% | steady | no |
| Student's t-test | 27% | 201 | – | – | – | – | 22% | 32% | 30% | 33% | 26% | 30% | 26% | steady | unconfirmed |
| ROC curve analysis | 12% | 90 | – | – | – | – | 11% | 12% | 7% | 6% | 9% | 13% | 16% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 10% | 75 | – | – | – | – | 8% | 8% | 10% | 9% | 9% | 10% | 11% | steady | no |
| Cox proportional hazards regression | 10% | 74 | – | – | – | – | 10% | 9% | 8% | 7% | 8% | 12% | 9% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Linear regression | 10% | 74 | – | – | – | – | 5% | 13% | 8% | 12% | 8% | 12% | 10% | steady | yes (`dsBaseClient::ds.glm`) |
| Kaplan-Meier estimator | 10% | 72 | – | – | – | – | 9% | 10% | 6% | 6% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| *papers read* | | | 0 | 0 | 0 | 0 | 119 | 206 | 220 | 236 | 239 | 250 | 231 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 70 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 58 | – |
| Student's t-test | Paired samples | 45 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 30 | – |
| Poisson regression | Robust standard errors | 28 | – |
| Propensity score matching | Nearest-neighbor matching | 28 | – |
| Multiple imputation | Multiple imputation by chained equations | 26 | – |
| ROC curve analysis | Youden optimal cutoff | 24 | – |
| Generalized linear mixed model | Random intercept | 22 | – |
| Logistic regression | Survey-weighted | 21 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 19 | – |
| Segmented (piecewise) regression | Interrupted time series | 16 | – |
| Linear mixed model | Random intercept | 15 | – |
| Propensity score matching | Caliper matching | 15 | – |
| Student's t-test | Welch unequal variances | 15 | – |
| Stepwise variable selection | Backward elimination | 14 | – |
| Generalized linear mixed model | Binomial logit link | 13 | – |
| Poisson regression | Modified Poisson regression | 13 | – |
| Linear regression | Hierarchical blockwise entry | 11 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 10 | – |

## pregnancy-child

Papers read: 1606, 1557 of them usable (729 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 337 | – | – | – | – | 46% | 48% | 52% | 52% | 45% | 50% | 44% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 37% | 270 | – | – | – | – | 39% | 38% | 42% | 45% | 33% | 39% | 41% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 34% | 251 | – | – | – | – | 26% | 43% | 33% | 36% | 32% | 39% | 31% | steady | unconfirmed |
| Mann-Whitney U test | 30% | 220 | – | – | – | – | 27% | 29% | 26% | 27% | 29% | 32% | 29% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 25% | 181 | – | – | – | – | 21% | 24% | 26% | 24% | 22% | 27% | 25% | steady | no |
| Linear regression | 15% | 110 | – | – | – | – | 13% | 16% | 15% | 12% | 16% | 14% | 16% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 100 | – | – | – | – | 7% | 12% | 12% | 10% | 13% | 16% | 12% | steady | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 13% | 95 | – | – | – | – | 10% | 17% | 10% | 13% | 13% | 15% | 13% | steady | no |
| Shapiro-Wilk test | 11% | 80 | – | – | – | – | 5% | 8% | 7% | 6% | 9% | 12% | 11% | rising | unconfirmed |
| Pearson correlation | 9% | 67 | – | – | – | – | 5% | 11% | 4% | 7% | 10% | 12% | 6% | steady | yes (`dsBaseClient::ds.cor`) |
| *papers read* | | | 0 | 0 | 0 | 0 | 142 | 229 | 231 | 248 | 231 | 234 | 242 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 82 | – |
| Student's t-test | Independent samples | 81 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 48 | – |
| Poisson regression | Robust standard errors | 39 | – |
| Student's t-test | Paired samples | 36 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 34 | – |
| Linear mixed model | Random intercept | 29 | – |
| Poisson regression | Modified Poisson regression | 23 | – |
| Student's t-test | Welch unequal variances | 22 | – |
| Logistic regression | Stratified analysis | 18 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 16 | – |
| Generalized estimating equations | Exchangeable working correlation | 16 | – |
| Generalized linear mixed model | Binomial logit link | 15 | – |
| Linear mixed model | Random slopes | 15 | – |
| Propensity score matching | Nearest-neighbor matching | 15 | – |
| ROC curve analysis | Youden optimal cutoff | 15 | – |
| Cox proportional hazards regression | Robust standard errors | 14 | – |
| Generalized linear mixed model | Random intercept | 13 | – |
| Generalized estimating equations | Robust sandwich standard errors | 12 | – |
| Logistic regression | Interaction terms | 12 | – |

## environment

Papers read: 1645, 1610 of them usable (745 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 36% | 268 | – | – | – | – | 34% | 32% | 29% | 35% | 39% | 32% | 35% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 31% | 229 | – | – | – | – | 34% | 27% | 28% | 34% | 29% | 28% | 34% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 196 | – | – | – | – | 18% | 31% | 22% | 21% | 26% | 27% | 24% | steady | unconfirmed |
| Linear regression | 24% | 176 | – | – | – | – | 22% | 20% | 19% | 22% | 20% | 23% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 21% | 160 | – | – | – | – | 13% | 18% | 16% | 12% | 18% | 22% | 25% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 17% | 129 | – | – | – | – | 9% | 9% | 18% | 16% | 15% | 18% | 19% | rising | no |
| Spearman's rank correlation | 17% | 123 | – | – | – | – | 11% | 12% | 10% | 9% | 13% | 18% | 20% | rising | unclear |
| Cox proportional hazards regression | 14% | 102 | – | – | – | – | 8% | 8% | 15% | 14% | 13% | 13% | 15% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Pearson correlation | 13% | 95 | – | – | – | – | 10% | 14% | 9% | 13% | 14% | 12% | 12% | steady | yes (`dsBaseClient::ds.cor`) |
| Restricted cubic splines | 13% | 95 | – | – | – | – | 3% | 5% | 10% | 8% | 10% | 16% | 12% | rising | unconfirmed |
| *papers read* | | | 0 | 0 | 0 | 0 | 148 | 250 | 237 | 249 | 248 | 245 | 233 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Multiple imputation | Multiple imputation by chained equations | 78 | – |
| Student's t-test | Independent samples | 74 | unconfirmed |
| Linear mixed model | Random intercept | 70 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 56 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 55 | – |
| Cox proportional hazards regression | Time-varying covariates | 51 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 48 | – |
| Logistic regression | Survey-weighted | 46 | – |
| Cox proportional hazards regression | Age as time scale | 41 | – |
| Student's t-test | Paired samples | 39 | – |
| Generalized linear mixed model | Random intercept | 29 | – |
| Poisson regression | Robust standard errors | 28 | – |
| Generalized linear mixed model | Binomial logit link | 24 | – |
| Interaction analysis | Regression product term | 21 | – |
| Linear regression | Log-transformed outcome | 20 | – |
| Logistic regression | Stratified analysis | 20 | – |
| Linear regression | Survey-weighted regression | 17 | – |
| Mediation analysis | Bootstrap confidence intervals | 17 | – |
| Mediation analysis | Counterfactual causal mediation | 17 | – |
| Linear mixed model | Random slopes | 15 | – |

## nutrition

Papers read: 1669, 1650 of them usable (762 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 51% | 392 | – | – | – | – | 50% | 40% | 46% | 44% | 48% | 49% | 58% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 35% | 268 | – | – | – | – | 32% | 30% | 25% | 26% | 34% | 34% | 38% | rising | unconfirmed |
| Logistic regression | 34% | 262 | – | – | – | – | 26% | 31% | 37% | 37% | 35% | 36% | 32% | steady | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 28% | 212 | – | – | – | – | 24% | 25% | 24% | 25% | 24% | 25% | 36% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 26% | 195 | – | – | – | – | 18% | 21% | 17% | 18% | 25% | 24% | 29% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 158 | – | – | – | – | 22% | 21% | 22% | 20% | 20% | 20% | 23% | steady | no |
| Fisher's exact test | 17% | 130 | – | – | – | – | 10% | 13% | 9% | 12% | 16% | 17% | 19% | rising | no |
| Shapiro-Wilk test | 15% | 117 | – | – | – | – | 7% | 6% | 6% | 7% | 12% | 15% | 21% | rising | unconfirmed |
| Cox proportional hazards regression | 15% | 113 | – | – | – | – | 7% | 9% | 9% | 14% | 13% | 17% | 15% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Kruskal-Wallis test | 15% | 113 | – | – | – | – | 7% | 11% | 10% | 9% | 14% | 15% | 16% | rising | no |
| *papers read* | | | 0 | 0 | 0 | 0 | 151 | 253 | 249 | 259 | 239 | 254 | 245 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 125 | – |
| Student's t-test | Independent samples | 109 | unconfirmed |
| Logistic regression | Survey-weighted | 67 | – |
| Student's t-test | Paired samples | 61 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 56 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 48 | – |
| Principal component analysis | Varimax rotation | 41 | – |
| Linear mixed model | Random intercept | 40 | – |
| Linear regression | Survey-weighted regression | 40 | – |
| Multiple imputation | Multiple imputation by chained equations | 40 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 28 | – |
| Mediation analysis | Bootstrap confidence intervals | 28 | – |
| Poisson regression | Robust standard errors | 23 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 22 | – |
| Exploratory factor analysis | Varimax rotation | 22 | – |
| Cox proportional hazards regression | Age as time scale | 20 | – |
| Cox proportional hazards regression | Time-varying covariates | 19 | – |
| Linear regression | Interaction terms | 19 | – |
| Stepwise variable selection | Backward elimination | 19 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 18 | – |

## omics

Papers read: 1615, 1566 of them usable (731 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 48% | 352 | – | – | – | – | 46% | 45% | 45% | 48% | 48% | 46% | 51% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 44% | 320 | – | – | – | – | 40% | 32% | 35% | 38% | 36% | 42% | 54% | rising | no |
| Student's t-test | 40% | 293 | – | – | – | – | 39% | 42% | 38% | 34% | 39% | 43% | 38% | steady | unconfirmed |
| Chi-square test | 33% | 238 | – | – | – | – | 27% | 28% | 30% | 35% | 32% | 33% | 32% | steady | yes (`dsBaseClient::ds.table`) |
| PERMANOVA | 31% | 230 | – | – | – | – | 21% | 27% | 35% | 39% | 29% | 28% | 37% | rising | – |
| Spearman's rank correlation | 29% | 215 | – | – | – | – | 25% | 20% | 22% | 25% | 24% | 30% | 33% | rising | unclear |
| Principal coordinates analysis | 26% | 189 | – | – | – | – | 19% | 25% | 35% | 32% | 24% | 26% | 28% | steady | – |
| ROC curve analysis | 26% | 188 | – | – | – | – | 21% | 18% | 13% | 15% | 22% | 30% | 26% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 24% | 176 | – | – | – | – | 17% | 21% | 28% | 22% | 22% | 24% | 27% | steady | no |
| Fisher's exact test | 21% | 154 | – | – | – | – | 24% | 18% | 22% | 19% | 22% | 17% | 25% | steady | no |
| *papers read* | | | 0 | 0 | 0 | 0 | 151 | 244 | 237 | 223 | 241 | 236 | 234 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 429 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 108 | – |
| Alpha diversity analysis | Shannon diversity index | 71 | – |
| Student's t-test | Welch unequal variances | 68 | – |
| Principal coordinates analysis | Bray-Curtis distance | 67 | – |
| Student's t-test | Independent samples | 62 | unconfirmed |
| Student's t-test | Paired samples | 61 | – |
| Linear mixed model | Random intercept | 55 | – |
| Hierarchical clustering | Ward linkage | 38 | – |
| PERMANOVA | Restricted (stratified) permutations | 31 | – |
| DESeq2 differential expression analysis | differential abundance | 30 | – |
| Cross-validation | Repeated cross-validation | 28 | – |
| Pathway enrichment analysis | Over-representation analysis | 26 | – |
| Cross-validation | K-fold cross-validation | 24 | – |
| Cross-validation | Leave-one-out cross-validation | 24 | – |
| Beta diversity analysis | bray-curtis | 23 | – |
| PERMANOVA | Bray-Curtis distance | 21 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 20 | – |
| Hierarchical clustering | Average linkage (UPGMA) | 20 | – |
| PERMANOVA | Pairwise group comparisons | 20 | – |

## lifestyle

Papers read: 1647, 1611 of them usable (747 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 36% | 271 | – | – | – | – | 36% | 39% | 35% | 38% | 40% | 34% | 36% | steady | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 31% | 232 | – | – | – | – | 26% | 30% | 26% | 27% | 30% | 31% | 32% | steady | unconfirmed |
| Logistic regression | 29% | 216 | – | – | – | – | 33% | 29% | 27% | 31% | 27% | 31% | 28% | steady | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 25% | 185 | – | – | – | – | 28% | 25% | 23% | 20% | 24% | 21% | 31% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 17% | 129 | – | – | – | – | 26% | 20% | 14% | 14% | 19% | 17% | 16% | steady | no |
| Mann-Whitney U test | 17% | 127 | – | – | – | – | 17% | 15% | 13% | 15% | 14% | 19% | 19% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| Pearson correlation | 14% | 106 | – | – | – | – | 9% | 15% | 12% | 11% | 10% | 14% | 18% | steady | yes (`dsBaseClient::ds.cor`) |
| Spearman's rank correlation | 11% | 84 | – | – | – | – | 11% | 7% | 6% | 9% | 8% | 13% | 12% | rising | unclear |
| Shapiro-Wilk test | 11% | 81 | – | – | – | – | 6% | 8% | 7% | 5% | 9% | 12% | 12% | rising | unconfirmed |
| Variance inflation factor | 10% | 76 | – | – | – | – | 3% | 7% | 5% | 6% | 5% | 9% | 17% | rising | no |
| *papers read* | | | 0 | 0 | 0 | 0 | 148 | 249 | 242 | 247 | 242 | 251 | 232 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 143 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 94 | – |
| Student's t-test | Paired samples | 73 | – |
| Logistic regression | Survey-weighted | 65 | – |
| Linear mixed model | Random intercept | 59 | – |
| Mediation analysis | Bootstrap confidence intervals | 56 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 44 | – |
| Multiple imputation | Multiple imputation by chained equations | 42 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 33 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 32 | – |
| Generalized linear mixed model | Random intercept | 30 | – |
| Linear regression | Interaction terms | 26 | – |
| Logistic regression | Stratified analysis | 26 | – |
| Poisson regression | Robust standard errors | 25 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 23 | – |
| Linear regression | Survey-weighted regression | 23 | – |
| Linear regression | Hierarchical blockwise entry | 22 | – |
| Generalized linear mixed model | Binomial logit link | 21 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 20 | – |
| Logistic regression | Complex survey design | 20 | – |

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
