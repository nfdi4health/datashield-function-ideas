# Literature watch

Updated 2027-01-01. Round: 100 papers per field and publication month, 2017-02 to 2027-01.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 55 / 120 | 7073 / 11948 |
| metabolic | 55 / 120 | 7085 / 11960 |
| mental-health | 55 / 120 | 7083 / 11958 |
| cancer | 55 / 120 | 7125 / 12000 |
| respiratory-allergy | 55 / 120 | 7054 / 11929 |
| infections | 55 / 120 | 7075 / 11950 |
| pregnancy-child | 54 / 120 | 7051 / 11830 |
| environment | 54 / 120 | 5519 / 7602 |
| nutrition | 54 / 120 | 6332 / 10455 |
| omics | 54 / 120 | 5598 / 6981 |
| lifestyle | 54 / 120 | 6307 / 10979 |
| **all** | 600 / 1320 | 73302 / 119592 |

## All fields

Papers read: 57184, 55723 of them usable (29362 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 47% | 13773 | 39% | 40% | 41% | 42% | 41% | 46% | 48% | 47% | 47% | 47% | 40% | rising | unconfirmed |
| Student's t-test | 34% | 10083 | 30% | 31% | 32% | 31% | 35% | 32% | 34% | 34% | 36% | 33% | 25% | rising | unconfirmed |
| Logistic regression | 32% | 9373 | 26% | 25% | 26% | 28% | 26% | 30% | 32% | 31% | 32% | 33% | 30% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 9138 | 21% | 23% | 23% | 25% | 27% | 25% | 27% | 29% | 31% | 33% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 22% | 6568 | 15% | 17% | 17% | 18% | 18% | 19% | 21% | 20% | 21% | 26% | 28% | rising | no |
| Linear regression | 17% | 5133 | 18% | 17% | 18% | 17% | 18% | 15% | 16% | 16% | 17% | 20% | 15% | rising | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 15% | 4474 | 11% | 11% | 12% | 12% | 12% | 13% | 15% | 15% | 15% | 16% | 21% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Analysis of variance (ANOVA) | 15% | 4448 | 15% | 15% | 15% | 15% | 15% | 14% | 14% | 15% | 16% | 15% | 7% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| ROC curve analysis | 14% | 4163 | 7% | 7% | 8% | 9% | 9% | 9% | 10% | 12% | 15% | 16% | 14% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 12% | 3587 | 9% | 9% | 10% | 11% | 10% | 8% | 8% | 10% | 11% | 15% | 13% | rising | unclear |
| Kaplan-Meier estimator | 12% | 3557 | 10% | 9% | 10% | 10% | 11% | 12% | 13% | 12% | 12% | 12% | 20% | rising | yes (`dsSurvivalClient::ds.plotsurvfit`) |
| Kruskal-Wallis test | 12% | 3434 | 7% | 8% | 8% | 8% | 10% | 9% | 9% | 11% | 11% | 13% | 12% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Shapiro-Wilk test | 11% | 3216 | 3% | 4% | 5% | 6% | 6% | 6% | 7% | 8% | 11% | 14% | 12% | rising | yes (`dsExposomeClient::ds.shapiro.test`) |
| Pearson correlation | 11% | 3194 | 11% | 10% | 11% | 10% | 12% | 9% | 9% | 10% | 12% | 11% | 6% | steady | yes (`dsBaseClient::ds.cor`) |
| false-discovery-rate-correction | 9% | 2527 | 4% | 5% | 5% | 6% | 6% | 4% | 3% | 6% | 7% | 12% | 7% | rising | no |
| Subgroup analysis | 9% | 2519 | 3% | 3% | 4% | 3% | 4% | 5% | 6% | 7% | 9% | 9% | 5% | rising | partly (`ds-helper::dh.meanByGroup`) |
| Log-rank test | 8% | 2433 | 8% | 6% | 7% | 7% | 8% | 8% | 9% | 8% | 8% | 9% | 15% | rising | no |
| Variance inflation factor | 7% | 2015 | 2% | 1% | 2% | 2% | 3% | 4% | 3% | 4% | 6% | 11% | 6% | rising | no |
| Multiple imputation | 6% | 1855 | 3% | 3% | 4% | 4% | 3% | 4% | 5% | 5% | 6% | 8% | 5% | rising | yes (`dsBaseClient::ds.mice`) |
| Restricted cubic splines | 6% | 1853 | 1% | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 6% | 8% | 4% | rising | unconfirmed |
| *papers read* | | | 2362 | 2540 | 2559 | 2488 | 2507 | 5397 | 8120 | 9177 | 9923 | 10366 | 284 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026, 2027]
  y-axis "%" 0 --> 50
  line [38.9, 39.7, 40.9, 42.5, 40.9, 45.6, 47.9, 47.0, 47.1, 46.8, 39.8]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026, 2027]
  y-axis "%" 0 --> 40
  line [30.2, 31.5, 32.0, 31.1, 34.9, 32.4, 33.7, 34.0, 36.1, 33.2, 24.6]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026, 2027]
  y-axis "%" 0 --> 35
  line [26.4, 25.2, 26.4, 27.6, 26.2, 30.4, 32.1, 30.9, 32.0, 32.8, 29.6]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026, 2027]
  y-axis "%" 0 --> 35
  line [21.3, 22.6, 22.9, 25.2, 27.0, 25.4, 27.1, 28.7, 30.7, 33.5, 33.1]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026, 2027]
  y-axis "%" 0 --> 30
  line [15.5, 16.7, 16.7, 18.2, 18.3, 19.4, 20.6, 19.9, 20.6, 26.0, 27.8]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 3215 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 3129 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 2525 | – |
| Student's t-test | Paired samples | 2063 | – |
| Multiple imputation | Multiple imputation by chained equations | 1494 | – |
| Linear mixed model | Random intercept | 1318 | – |
| Logistic regression | Survey-weighted | 1082 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 918 | – |
| Propensity score matching | Nearest-neighbor matching | 752 | – |
| Mediation analysis | Bootstrap confidence intervals | 710 | – |
| Student's t-test | Welch unequal variances | 696 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 684 | – |
| Poisson regression | Robust standard errors | 659 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 648 | – |
| Propensity score matching | Caliper matching | 629 | – |
| Cox proportional hazards regression | Time-varying covariates | 617 | – |
| ROC curve analysis | Youden optimal cutoff | 580 | – |
| Generalized linear mixed model | Random intercept | 572 | – |
| Linear regression | Survey-weighted regression | 491 | – |
| Stepwise variable selection | Backward elimination | 481 | – |

## cardiovascular

Papers read: 5668, 5514 of them usable (2861 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 57% | 1633 | 45% | 55% | 53% | 48% | 56% | 56% | 56% | 55% | 59% | 57% | 52% | rising | unconfirmed |
| Mann-Whitney U test | 42% | 1208 | 28% | 31% | 35% | 33% | 34% | 32% | 34% | 37% | 44% | 46% | 45% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 42% | 1207 | 37% | 46% | 44% | 43% | 39% | 44% | 41% | 41% | 46% | 40% | 36% | steady | unconfirmed |
| Logistic regression | 37% | 1051 | 23% | 25% | 28% | 31% | 32% | 34% | 35% | 35% | 36% | 39% | 31% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 30% | 869 | 21% | 25% | 27% | 24% | 27% | 25% | 27% | 25% | 30% | 36% | 26% | rising | no |
| Cox proportional hazards regression | 25% | 719 | 16% | 24% | 22% | 19% | 19% | 21% | 23% | 25% | 25% | 26% | 26% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 21% | 590 | 16% | 18% | 17% | 17% | 20% | 17% | 20% | 20% | 22% | 20% | 21% | rising | yes (`dsSurvivalClient::ds.plotsurvfit`) |
| ROC curve analysis | 20% | 575 | 9% | 11% | 15% | 14% | 12% | 13% | 15% | 19% | 19% | 22% | 14% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 15% | 432 | 20% | 18% | 21% | 13% | 14% | 17% | 17% | 15% | 16% | 15% | 7% | falling | partly (`dsBaseClient::ds.meanSdGp`) |
| Log-rank test | 14% | 407 | 13% | 9% | 12% | 12% | 15% | 11% | 14% | 14% | 15% | 14% | 21% | rising | no |
| *papers read* | | | 219 | 228 | 224 | 229 | 216 | 583 | 904 | 942 | 925 | 1002 | 42 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 354 | – |
| Student's t-test | Independent samples | 314 | unconfirmed |
| Student's t-test | Paired samples | 261 | – |
| Multiple imputation | Multiple imputation by chained equations | 197 | – |
| Propensity score matching | Nearest-neighbor matching | 120 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 117 | – |
| Logistic regression | Survey-weighted | 98 | – |
| Propensity score matching | Caliper matching | 97 | – |
| Cox proportional hazards regression | Time-varying covariates | 95 | – |
| ROC curve analysis | Youden optimal cutoff | 94 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 88 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 80 | – |
| Linear mixed model | Random intercept | 70 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 66 | – |
| gradient-boosting | XGBoost | 65 | – |
| Student's t-test | Welch unequal variances | 60 | – |
| Cox proportional hazards regression | Survey-weighted | 51 | – |
| Subgroup analysis | With interaction test | 51 | – |
| Bootstrap | Optimism-corrected internal validation | 50 | – |
| Cox proportional hazards regression | Robust standard errors | 46 | – |

## metabolic

Papers read: 5753, 5646 of them usable (2910 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 54% | 1573 | 48% | 46% | 51% | 50% | 46% | 53% | 52% | 53% | 54% | 56% | 34% | rising | unconfirmed |
| Student's t-test | 42% | 1212 | 43% | 44% | 47% | 43% | 43% | 39% | 39% | 42% | 44% | 40% | 27% | steady | unconfirmed |
| Logistic regression | 40% | 1151 | 27% | 37% | 32% | 33% | 30% | 33% | 36% | 39% | 39% | 42% | 30% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 33% | 959 | 25% | 27% | 28% | 23% | 26% | 28% | 31% | 31% | 32% | 36% | 36% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 607 | 18% | 20% | 19% | 20% | 18% | 21% | 18% | 21% | 22% | 21% | 7% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| Linear regression | 21% | 604 | 26% | 21% | 26% | 24% | 19% | 19% | 19% | 19% | 20% | 23% | 16% | steady | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 20% | 587 | 14% | 16% | 14% | 13% | 15% | 17% | 17% | 16% | 19% | 25% | 14% | rising | no |
| Cox proportional hazards regression | 18% | 512 | 13% | 12% | 10% | 12% | 13% | 14% | 16% | 16% | 18% | 19% | 23% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 16% | 470 | 4% | 3% | 10% | 8% | 10% | 11% | 12% | 13% | 15% | 20% | 16% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 15% | 430 | 8% | 9% | 7% | 9% | 8% | 10% | 12% | 14% | 13% | 18% | 11% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| *papers read* | | | 214 | 239 | 231 | 232 | 231 | 612 | 945 | 953 | 943 | 1002 | 44 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 459 | – |
| Student's t-test | Independent samples | 370 | unconfirmed |
| Student's t-test | Paired samples | 288 | – |
| Multiple imputation | Multiple imputation by chained equations | 183 | – |
| Logistic regression | Survey-weighted | 158 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 146 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 126 | – |
| Propensity score matching | Nearest-neighbor matching | 125 | – |
| Linear mixed model | Random intercept | 110 | – |
| Propensity score matching | Caliper matching | 101 | – |
| Mediation analysis | Bootstrap confidence intervals | 84 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 80 | – |
| ROC curve analysis | Youden optimal cutoff | 77 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 66 | – |
| Poisson regression | Robust standard errors | 65 | – |
| Linear regression | Survey-weighted regression | 62 | – |
| Logistic regression | Stratified analysis | 62 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 59 | – |
| Student's t-test | Welch unequal variances | 57 | – |
| gradient-boosting | XGBoost | 56 | – |

## mental-health

Papers read: 5746, 5597 of them usable (2831 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 44% | 1240 | 32% | 37% | 38% | 41% | 39% | 44% | 43% | 45% | 43% | 45% | 31% | rising | unconfirmed |
| Student's t-test | 32% | 911 | 28% | 34% | 29% | 30% | 32% | 32% | 30% | 30% | 33% | 34% | 17% | steady | unconfirmed |
| Logistic regression | 29% | 816 | 26% | 20% | 25% | 25% | 25% | 32% | 32% | 30% | 27% | 29% | 27% | rising | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 24% | 671 | 18% | 18% | 20% | 20% | 28% | 19% | 21% | 19% | 25% | 26% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 21% | 604 | 17% | 15% | 22% | 16% | 16% | 18% | 23% | 19% | 20% | 26% | 8% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 19% | 530 | 21% | 19% | 18% | 21% | 16% | 17% | 15% | 19% | 21% | 16% | 19% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| Pearson correlation | 14% | 396 | 17% | 14% | 14% | 10% | 15% | 11% | 13% | 13% | 15% | 15% | 8% | steady | yes (`dsBaseClient::ds.cor`) |
| Fisher's exact test | 14% | 384 | 8% | 12% | 15% | 10% | 12% | 12% | 13% | 10% | 11% | 19% | 8% | rising | no |
| ROC curve analysis | 11% | 311 | 4% | 6% | 4% | 7% | 3% | 6% | 6% | 9% | 12% | 12% | 10% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 11% | 303 | 8% | 8% | 9% | 10% | 7% | 7% | 6% | 10% | 9% | 13% | 10% | rising | unclear |
| *papers read* | | | 216 | 242 | 255 | 227 | 240 | 576 | 960 | 928 | 917 | 988 | 48 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 424 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 292 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 239 | – |
| Linear mixed model | Random intercept | 199 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 195 | – |
| Multiple imputation | Multiple imputation by chained equations | 186 | – |
| Student's t-test | Paired samples | 181 | – |
| Mediation analysis | Bootstrap confidence intervals | 139 | – |
| Linear mixed model | Random slopes | 117 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 112 | – |
| Linear regression | Interaction terms | 100 | – |
| Logistic regression | Survey-weighted | 99 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 89 | – |
| Cox proportional hazards regression | Time-varying covariates | 82 | – |
| Linear regression | Hierarchical blockwise entry | 74 | – |
| Generalized linear mixed model | Random intercept | 71 | – |
| Propensity score matching | Nearest-neighbor matching | 69 | – |
| Student's t-test | Welch unequal variances | 69 | – |
| Poisson regression | Robust standard errors | 66 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 58 | – |

## cancer

Papers read: 5690, 5509 of them usable (2884 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 1378 | 47% | 44% | 48% | 50% | 40% | 49% | 50% | 49% | 47% | 48% | 43% | steady | unconfirmed |
| Kaplan-Meier estimator | 38% | 1086 | 40% | 37% | 38% | 37% | 36% | 37% | 39% | 38% | 36% | 39% | 39% | steady | yes (`dsSurvivalClient::ds.plotsurvfit`) |
| Mann-Whitney U test | 34% | 969 | 23% | 24% | 30% | 29% | 34% | 29% | 30% | 31% | 33% | 37% | 37% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 32% | 927 | 33% | 32% | 37% | 30% | 31% | 33% | 33% | 32% | 35% | 30% | 21% | steady | unconfirmed |
| Fisher's exact test | 32% | 924 | 26% | 21% | 31% | 30% | 22% | 25% | 28% | 29% | 30% | 36% | 42% | rising | no |
| Cox proportional hazards regression | 31% | 889 | 32% | 27% | 27% | 27% | 31% | 29% | 32% | 30% | 27% | 33% | 42% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 28% | 805 | 33% | 28% | 28% | 30% | 27% | 25% | 29% | 28% | 26% | 29% | 31% | steady | no |
| Logistic regression | 28% | 794 | 15% | 20% | 16% | 18% | 20% | 26% | 23% | 25% | 28% | 29% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 18% | 519 | 10% | 14% | 10% | 15% | 14% | 16% | 15% | 16% | 19% | 19% | 15% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 9% | 246 | 6% | 6% | 9% | 6% | 8% | 9% | 9% | 7% | 7% | 11% | 11% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| *papers read* | | | 220 | 231 | 225 | 218 | 214 | 572 | 902 | 913 | 922 | 1003 | 89 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 246 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 199 | – |
| Student's t-test | Paired samples | 172 | – |
| Propensity score matching | Nearest-neighbor matching | 122 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 114 | – |
| Propensity score matching | Caliper matching | 109 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 92 | – |
| ROC curve analysis | Youden optimal cutoff | 91 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 90 | – |
| gradient-boosting | XGBoost | 63 | – |
| Multiple imputation | Multiple imputation by chained equations | 62 | – |
| Stepwise variable selection | Backward elimination | 61 | – |
| Cox proportional hazards regression | Time-varying covariates | 60 | – |
| Bootstrap | Optimism-corrected internal validation | 58 | – |
| Cross-validation | K-fold cross-validation | 58 | – |
| Student's t-test | Welch unequal variances | 51 | – |
| Concordance index (C-index) | Harrell's C | 50 | – |
| Direct standardization | Age standardization | 44 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 43 | – |
| Linear mixed model | Random intercept | 41 | – |

## respiratory-allergy

Papers read: 5755, 5597 of them usable (2920 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 51% | 1501 | 54% | 44% | 47% | 42% | 44% | 49% | 54% | 51% | 53% | 50% | 43% | rising | unconfirmed |
| Student's t-test | 39% | 1142 | 39% | 29% | 41% | 36% | 36% | 34% | 40% | 41% | 40% | 37% | 14% | steady | unconfirmed |
| Mann-Whitney U test | 38% | 1119 | 28% | 27% | 25% | 31% | 31% | 32% | 33% | 38% | 38% | 40% | 24% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Logistic regression | 32% | 932 | 25% | 21% | 23% | 24% | 19% | 29% | 28% | 29% | 32% | 34% | 38% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 32% | 925 | 24% | 21% | 23% | 24% | 28% | 28% | 29% | 30% | 30% | 34% | 38% | rising | no |
| Kaplan-Meier estimator | 25% | 734 | 22% | 21% | 25% | 24% | 29% | 25% | 31% | 28% | 26% | 23% | 14% | steady | yes (`dsSurvivalClient::ds.plotsurvfit`) |
| Cox proportional hazards regression | 24% | 697 | 21% | 16% | 16% | 21% | 23% | 20% | 27% | 25% | 24% | 22% | 14% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 21% | 617 | 15% | 9% | 11% | 16% | 12% | 17% | 16% | 20% | 22% | 22% | 10% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 18% | 514 | 18% | 16% | 19% | 15% | 18% | 18% | 22% | 19% | 18% | 16% | 14% | steady | no |
| Analysis of variance (ANOVA) | 13% | 393 | 17% | 15% | 12% | 12% | 17% | 9% | 11% | 12% | 14% | 14% | 5% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| *papers read* | | | 220 | 234 | 226 | 225 | 226 | 571 | 928 | 945 | 976 | 1025 | 21 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 294 | – |
| Student's t-test | Independent samples | 279 | unconfirmed |
| Student's t-test | Paired samples | 250 | – |
| Propensity score matching | Caliper matching | 126 | – |
| Propensity score matching | Nearest-neighbor matching | 116 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 115 | – |
| Multiple imputation | Multiple imputation by chained equations | 107 | – |
| ROC curve analysis | Youden optimal cutoff | 101 | – |
| gradient-boosting | XGBoost | 71 | – |
| Linear mixed model | Random intercept | 71 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 59 | – |
| Logistic regression | Survey-weighted | 59 | – |
| Cox proportional hazards regression | Time-varying covariates | 58 | – |
| Bootstrap | Optimism-corrected internal validation | 56 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 56 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 52 | – |
| Student's t-test | Welch unequal variances | 52 | – |
| Stepwise variable selection | Backward elimination | 49 | – |
| Cross-validation | K-fold cross-validation | 47 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 45 | – |

## infections

Papers read: 5807, 5596 of them usable (2924 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 1405 | 42% | 41% | 39% | 49% | 43% | 46% | 46% | 46% | 50% | 48% | 39% | rising | unconfirmed |
| Logistic regression | 33% | 979 | 29% | 26% | 30% | 33% | 26% | 28% | 33% | 32% | 34% | 35% | 24% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 30% | 882 | 25% | 25% | 22% | 30% | 31% | 24% | 27% | 26% | 33% | 31% | 39% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 28% | 828 | 23% | 28% | 20% | 29% | 23% | 25% | 24% | 23% | 28% | 33% | 37% | rising | no |
| Student's t-test | 26% | 764 | 21% | 23% | 24% | 22% | 32% | 30% | 31% | 25% | 29% | 25% | 24% | steady | unconfirmed |
| ROC curve analysis | 12% | 350 | 10% | 6% | 9% | 9% | 12% | 6% | 7% | 9% | 14% | 13% | 7% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 10% | 286 | 5% | 7% | 7% | 8% | 6% | 7% | 9% | 9% | 9% | 11% | 10% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Cox proportional hazards regression | 10% | 284 | 8% | 6% | 10% | 11% | 9% | 8% | 9% | 9% | 10% | 9% | 20% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 10% | 278 | 7% | 6% | 9% | 9% | 10% | 8% | 8% | 9% | 10% | 10% | 17% | rising | yes (`dsSurvivalClient::ds.plotsurvfit`) |
| Linear regression | 9% | 265 | 7% | 9% | 5% | 5% | 13% | 10% | 13% | 9% | 9% | 9% | 10% | steady | yes (`dsBaseClient::ds.glm`) |
| *papers read* | | | 238 | 250 | 246 | 199 | 206 | 568 | 931 | 938 | 975 | 1004 | 41 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 246 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 207 | – |
| Student's t-test | Paired samples | 154 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 119 | – |
| Poisson regression | Robust standard errors | 100 | – |
| Multiple imputation | Multiple imputation by chained equations | 95 | – |
| Linear mixed model | Random intercept | 87 | – |
| Propensity score matching | Nearest-neighbor matching | 78 | – |
| Generalized linear mixed model | Random intercept | 74 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 72 | – |
| Stepwise variable selection | Backward elimination | 71 | – |
| Logistic regression | Survey-weighted | 64 | – |
| ROC curve analysis | Youden optimal cutoff | 63 | – |
| Propensity score matching | Caliper matching | 61 | – |
| Segmented (piecewise) regression | Interrupted time series | 54 | – |
| Student's t-test | Welch unequal variances | 52 | – |
| Generalized linear mixed model | Binomial logit link | 49 | – |
| Poisson regression | Modified Poisson regression | 46 | – |
| Cox proportional hazards regression | Time-varying covariates | 44 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 41 | – |

## pregnancy-child

Papers read: 5713, 5555 of them usable (2820 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 50% | 1420 | 41% | 38% | 44% | 46% | 48% | 50% | 53% | 51% | 53% | 48% | 56% | rising | unconfirmed |
| Logistic regression | 38% | 1084 | 33% | 30% | 37% | 38% | 38% | 40% | 43% | 35% | 39% | 41% | 56% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 37% | 1031 | 28% | 28% | 23% | 28% | 43% | 32% | 35% | 37% | 38% | 35% | 44% | rising | unconfirmed |
| Mann-Whitney U test | 32% | 903 | 23% | 25% | 19% | 23% | 29% | 27% | 28% | 31% | 33% | 32% | 40% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 26% | 742 | 17% | 23% | 19% | 19% | 24% | 25% | 25% | 23% | 26% | 29% | 28% | rising | no |
| Linear regression | 15% | 418 | 18% | 18% | 18% | 14% | 16% | 15% | 13% | 14% | 14% | 16% | 20% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 399 | 6% | 10% | 5% | 7% | 12% | 10% | 11% | 13% | 15% | 14% | 32% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 14% | 385 | 12% | 14% | 10% | 9% | 17% | 10% | 13% | 13% | 14% | 14% | 20% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| Shapiro-Wilk test | 11% | 312 | 4% | 7% | 5% | 5% | 8% | 6% | 7% | 9% | 11% | 13% | 8% | rising | yes (`dsExposomeClient::ds.shapiro.test`) |
| Kruskal-Wallis test | 9% | 263 | 8% | 8% | 9% | 8% | 11% | 9% | 9% | 8% | 10% | 10% | 8% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| *papers read* | | | 227 | 235 | 232 | 229 | 229 | 587 | 961 | 937 | 904 | 989 | 25 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 299 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 287 | – |
| Multiple imputation | Multiple imputation by chained equations | 179 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 140 | – |
| Poisson regression | Robust standard errors | 136 | – |
| Student's t-test | Paired samples | 117 | – |
| Linear mixed model | Random intercept | 114 | – |
| Student's t-test | Welch unequal variances | 74 | – |
| Propensity score matching | Nearest-neighbor matching | 65 | – |
| Poisson regression | Modified Poisson regression | 63 | – |
| Generalized linear mixed model | Random intercept | 60 | – |
| Logistic regression | Stratified analysis | 60 | – |
| ROC curve analysis | Youden optimal cutoff | 60 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 58 | – |
| Propensity score matching | Caliper matching | 58 | – |
| Linear mixed model | Random slopes | 50 | – |
| Generalized linear mixed model | Binomial logit link | 48 | – |
| Mediation analysis | Bootstrap confidence intervals | 47 | – |
| Generalized estimating equations | Robust sandwich standard errors | 44 | – |
| Cox proportional hazards regression | Robust standard errors | 43 | – |

## environment

Papers read: 4528, 4437 of them usable (2370 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 37% | 886 | 28% | 28% | 34% | 34% | 32% | 30% | 32% | 37% | 37% | 38% | 0% | rising | unconfirmed |
| Logistic regression | 33% | 777 | 32% | 27% | 31% | 32% | 27% | 29% | 35% | 31% | 34% | 33% | 0% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 621 | 24% | 18% | 21% | 24% | 31% | 20% | 21% | 24% | 26% | 27% | 0% | rising | unconfirmed |
| Linear regression | 23% | 547 | 21% | 25% | 21% | 23% | 20% | 19% | 23% | 22% | 21% | 27% | 0% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 20% | 484 | 11% | 13% | 12% | 14% | 18% | 14% | 12% | 16% | 20% | 23% | 0% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 18% | 422 | 8% | 6% | 12% | 10% | 9% | 16% | 16% | 15% | 17% | 20% | 0% | rising | partly (`ds-helper::dh.meanByGroup`) |
| Spearman's rank correlation | 15% | 348 | 10% | 9% | 10% | 11% | 12% | 9% | 9% | 12% | 15% | 16% | 0% | rising | unclear |
| Cox proportional hazards regression | 14% | 336 | 6% | 8% | 11% | 6% | 8% | 14% | 15% | 14% | 14% | 15% | 0% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Restricted cubic splines | 14% | 333 | 3% | 2% | 7% | 3% | 5% | 8% | 9% | 10% | 15% | 16% | 0% | rising | unconfirmed |
| Fisher's exact test | 12% | 294 | 7% | 10% | 7% | 11% | 13% | 8% | 9% | 11% | 12% | 13% | 0% | rising | no |
| *papers read* | | | 231 | 244 | 246 | 244 | 250 | 382 | 439 | 563 | 949 | 888 | 1 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 204 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 193 | – |
| Linear mixed model | Random intercept | 181 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 174 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 171 | – |
| Cox proportional hazards regression | Time-varying covariates | 135 | – |
| Logistic regression | Survey-weighted | 123 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 114 | – |
| Student's t-test | Paired samples | 110 | – |
| Generalized linear mixed model | Random intercept | 89 | – |
| Cox proportional hazards regression | Age as time scale | 85 | – |
| Poisson regression | Robust standard errors | 73 | – |
| Mediation analysis | Bootstrap confidence intervals | 72 | – |
| Logistic regression | Stratified analysis | 65 | – |
| Generalized linear mixed model | Binomial logit link | 61 | – |
| Linear regression | Log-transformed outcome | 58 | – |
| Interaction analysis | Regression product term | 57 | – |
| Linear regression | Survey-weighted regression | 53 | – |
| Mediation analysis | Counterfactual causal mediation | 47 | – |
| Stepwise variable selection | Backward elimination | 44 | – |

## nutrition

Papers read: 5365, 5288 of them usable (2936 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 51% | 1487 | 39% | 44% | 46% | 48% | 40% | 43% | 48% | 53% | 49% | 50% | 67% | rising | unconfirmed |
| Logistic regression | 36% | 1049 | 30% | 30% | 30% | 29% | 31% | 38% | 35% | 36% | 35% | 35% | 67% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 33% | 981 | 27% | 35% | 28% | 29% | 30% | 27% | 28% | 32% | 35% | 33% | 0% | rising | unconfirmed |
| Linear regression | 28% | 829 | 27% | 24% | 25% | 23% | 25% | 24% | 26% | 25% | 25% | 35% | 67% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 26% | 771 | 13% | 18% | 15% | 17% | 21% | 18% | 19% | 25% | 23% | 30% | 0% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 22% | 633 | 19% | 24% | 23% | 19% | 21% | 20% | 21% | 22% | 22% | 20% | 100% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| Fisher's exact test | 15% | 452 | 4% | 11% | 9% | 12% | 13% | 10% | 11% | 15% | 12% | 19% | 33% | rising | no |
| Kruskal-Wallis test | 14% | 422 | 4% | 10% | 8% | 7% | 11% | 10% | 9% | 13% | 14% | 16% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Spearman's rank correlation | 14% | 411 | 9% | 10% | 9% | 12% | 8% | 6% | 9% | 12% | 12% | 18% | 0% | rising | unclear |
| Shapiro-Wilk test | 14% | 408 | 2% | 5% | 4% | 7% | 6% | 5% | 8% | 10% | 13% | 19% | 0% | rising | yes (`dsExposomeClient::ds.shapiro.test`) |
| *papers read* | | | 237 | 254 | 256 | 249 | 253 | 421 | 658 | 924 | 1004 | 1029 | 3 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 385 | – |
| Student's t-test | Independent samples | 381 | unconfirmed |
| Logistic regression | Survey-weighted | 240 | – |
| Student's t-test | Paired samples | 214 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 195 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 182 | – |
| Linear regression | Survey-weighted regression | 153 | – |
| Multiple imputation | Multiple imputation by chained equations | 148 | – |
| Principal component analysis | Varimax rotation | 130 | – |
| Linear mixed model | Random intercept | 125 | – |
| Mediation analysis | Bootstrap confidence intervals | 93 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 87 | – |
| Test for trend | Linear trend | 78 | – |
| Poisson regression | Robust standard errors | 75 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 67 | – |
| Exploratory factor analysis | Varimax rotation | 67 | – |
| Linear regression | Interaction terms | 65 | – |
| Student's t-test | Welch unequal variances | 65 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 64 | – |
| Logistic regression | Stratified analysis | 64 | – |

## omics

Papers read: 4527, 4406 of them usable (2614 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 48% | 1244 | 36% | 34% | 34% | 45% | 45% | 46% | 47% | 46% | 47% | 49% | 0% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 44% | 1149 | 31% | 34% | 31% | 39% | 32% | 37% | 37% | 36% | 40% | 54% | 50% | rising | no |
| Student's t-test | 39% | 1032 | 30% | 28% | 30% | 35% | 42% | 38% | 37% | 40% | 42% | 36% | 0% | rising | unconfirmed |
| Chi-square test | 35% | 920 | 17% | 21% | 22% | 25% | 28% | 32% | 34% | 33% | 37% | 36% | 0% | rising | unconfirmed |
| PERMANOVA | 29% | 770 | 14% | 18% | 23% | 20% | 27% | 34% | 37% | 28% | 28% | 32% | 0% | rising | – |
| Spearman's rank correlation | 27% | 710 | 15% | 20% | 22% | 25% | 19% | 22% | 26% | 26% | 26% | 30% | 50% | rising | unclear |
| ROC curve analysis | 27% | 707 | 16% | 16% | 13% | 18% | 18% | 13% | 15% | 22% | 29% | 29% | 0% | rising | yes (`dsBinVal::dsROCGLM`) |
| Principal coordinates analysis | 25% | 653 | 15% | 17% | 18% | 21% | 25% | 34% | 31% | 25% | 25% | 25% | 0% | rising | – |
| Fisher's exact test | 24% | 629 | 19% | 12% | 17% | 22% | 18% | 21% | 19% | 23% | 21% | 27% | 50% | rising | no |
| Kruskal-Wallis test | 22% | 585 | 16% | 11% | 12% | 15% | 21% | 28% | 22% | 20% | 22% | 24% | 0% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| *papers read* | | | 204 | 229 | 241 | 248 | 244 | 276 | 320 | 764 | 927 | 951 | 2 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 1220 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 298 | – |
| Alpha diversity analysis | Shannon diversity index | 227 | – |
| Linear mixed model | Random intercept | 187 | – |
| Student's t-test | Independent samples | 186 | unconfirmed |
| Principal coordinates analysis | Bray-Curtis distance | 183 | – |
| Student's t-test | Paired samples | 172 | – |
| Student's t-test | Welch unequal variances | 168 | – |
| Hierarchical clustering | Ward linkage | 97 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 95 | – |
| Cross-validation | Repeated cross-validation | 83 | – |
| PERMANOVA | Restricted (stratified) permutations | 76 | – |
| Pathway enrichment analysis | Over-representation analysis | 72 | – |
| gradient-boosting | XGBoost | 68 | – |
| PERMANOVA | Bray-Curtis distance | 62 | – |
| Cross-validation | Leave-one-out cross-validation | 59 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 58 | – |
| Multiple imputation | Multiple imputation by chained equations | 57 | – |
| Cross-validation | K-fold cross-validation | 56 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 53 | – |

## lifestyle

Papers read: 5241, 5146 of them usable (2890 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 38% | 1111 | 38% | 40% | 32% | 35% | 39% | 35% | 38% | 40% | 38% | 37% | 29% | steady | unconfirmed |
| Logistic regression | 30% | 858 | 36% | 32% | 28% | 29% | 29% | 29% | 32% | 30% | 30% | 30% | 24% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 29% | 829 | 24% | 29% | 31% | 24% | 30% | 24% | 26% | 28% | 30% | 28% | 24% | steady | unconfirmed |
| Linear regression | 25% | 715 | 26% | 25% | 25% | 27% | 25% | 26% | 23% | 24% | 23% | 28% | 29% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 19% | 546 | 24% | 20% | 21% | 25% | 19% | 16% | 17% | 20% | 20% | 17% | 6% | falling | partly (`dsBaseClient::ds.meanSdGp`) |
| Mann-Whitney U test | 18% | 513 | 12% | 14% | 13% | 16% | 15% | 13% | 13% | 16% | 18% | 19% | 35% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Pearson correlation | 15% | 433 | 9% | 11% | 12% | 13% | 15% | 12% | 11% | 14% | 16% | 16% | 0% | rising | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 11% | 330 | 4% | 5% | 6% | 6% | 8% | 8% | 6% | 9% | 11% | 14% | 18% | rising | yes (`dsExposomeClient::ds.shapiro.test`) |
| Subgroup analysis | 11% | 309 | 4% | 6% | 4% | 5% | 4% | 3% | 7% | 9% | 11% | 12% | 6% | rising | partly (`ds-helper::dh.meanByGroup`) |
| Cox proportional hazards regression | 11% | 304 | 7% | 6% | 6% | 7% | 10% | 7% | 7% | 11% | 11% | 10% | 0% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| *papers read* | | | 234 | 241 | 245 | 242 | 249 | 436 | 594 | 906 | 966 | 1016 | 17 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 405 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 353 | – |
| Logistic regression | Survey-weighted | 223 | – |
| Student's t-test | Paired samples | 221 | – |
| Linear mixed model | Random intercept | 207 | – |
| Mediation analysis | Bootstrap confidence intervals | 190 | – |
| Multiple imputation | Multiple imputation by chained equations | 186 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 138 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 117 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 101 | – |
| Linear regression | Survey-weighted regression | 95 | – |
| Poisson regression | Robust standard errors | 90 | – |
| Logistic regression | Stratified analysis | 86 | – |
| Linear regression | Interaction terms | 83 | – |
| Generalized linear mixed model | Random intercept | 82 | – |
| Linear regression | Hierarchical blockwise entry | 75 | – |
| Logistic regression | Interaction terms | 68 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 65 | – |
| Generalized linear mixed model | Binomial logit link | 65 | – |
| Linear regression | Stratified regression | 61 | – |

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
