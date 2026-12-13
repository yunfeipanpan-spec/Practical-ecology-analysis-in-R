# Practical Ecology Analysis in R

**Practical Ecology Analysis in R: using R to analyse ecological data and draw meaningful results — innovative re-analyses of published research data and open datasets, teaching beginners ecology through real examples.**

A growing collection of reproducible ecology data-analysis cases. Each case starts from a real ecological question, uses published research data (shared after publication) or open datasets, and explores an innovative angle of analysis — R here is a tool, not the subject: the focus is on asking ecological questions of data and extracting meaningful, interpretable results — not on memorising R syntax. Code is commented so beginners can follow the reasoning.

## What you will find here

- **Real data, real questions** — datasets from published papers and open repositories, with sources cited in every case.
- **Innovative re-analysis** — new angles on existing data: trait differentiation, niche partitioning, diversity patterns, and more.
- **Analysis over syntax** — each case is a self-contained, commented R script, but the emphasis is the ecological reasoning: what pattern to look for, how to test it, and what the result means.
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
