# Case 01 · Iris flower morphology with ggplot2

**Ecological question:** How do three iris species (*Iris setosa*, *I. versicolor*, *I. virginica*) differ in flower morphology, and what might that mean for pollination niches?

**Data:** Fisher (1936) iris dataset — 150 flowers, 50 per species, built into R as `iris`. No download needed.

**You will learn (ggplot2 grammar of graphics):**
1. Scatter plot + colour mapping — petal length vs width, species almost separate
2. Boxplot — comparing trait distributions across species
3. Faceting — one panel per trait with `facet_wrap()`
4. Themes & labels — publication-ready finishing touches

**Run it:** open `iris_ggplot.R` and run it top to bottom.

**Take-home ecology:** petal traits separate the species far better than sepal traits; *I. setosa* has distinctly smaller petals. Flower-size gradients like this are a classic entry point to pollinator niche differentiation.
