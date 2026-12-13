# Practical Ecology Analysis in R

**Ecology Analysis Casebook: innovative re-analyses of published research data and open datasets, teaching beginners ecology through real examples — in R.**

A growing collection of reproducible ecology data-analysis cases. Each case starts from a real ecological question, uses published research data (shared after publication) or open datasets, and explores an innovative angle of analysis — while teaching the R skills (especially ggplot2 visualisation) needed to get there, step by step for beginners.

## What you will find here

- **Real data, real questions** — datasets from published papers and open repositories, with sources cited in every case.
- **Innovative re-analysis** — new angles on existing data: trait differentiation, niche partitioning, diversity patterns, and more.
- **Beginner-friendly R** — each case is a self-contained, commented R script you can run line by line, with the ecological interpretation explained alongside the code.
- **Visualisation first** — ggplot2 is our main tool for seeing ecological patterns before testing them.

## Cases

| # | Case | Data | Skills |
|---|------|------|--------|
| 01 | [Iris flower morphology with ggplot2](cases/01-iris-ggplot/) | Fisher (1936) iris dataset, built into R | ggplot2 grammar: scatter, boxplot, faceting, themes |

## How to use

```r
install.packages(c("ggplot2", "dplyr", "tidyr"))
# then open any case folder and run its .R script
```

## About

Maintained by Yunfei Pan (Institute of Environment and Plant Protection, CATAS).
Data from the maintainer's own work are shared only after publication; open datasets keep their original licences and citations.
