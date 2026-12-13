# Case 01: Iris flower morphology with ggplot2
# Ecological question: how do three iris species differ in flower traits?
# Data: Fisher (1936), built into R as `iris` (150 flowers, 50/species)

library(ggplot2)
library(dplyr)
library(tidyr)

data(iris)
head(iris)

# --- 1. Scatter plot: petal length vs width, coloured by species ---
# ggplot grammar: data + aes() mapping + geom layer
ggplot(iris, aes(x = Petal.Length, y = Petal.Width, colour = Species)) +
  geom_point(size = 2, alpha = 0.8) +
  labs(title = "Petal size separates iris species",
       x = "Petal length (cm)", y = "Petal width (cm)") +
  theme_minimal()

# --- 2. Boxplot: distribution of one trait per species ---
ggplot(iris, aes(x = Species, y = Petal.Length, fill = Species)) +
  geom_boxplot(alpha = 0.7) +
  geom_jitter(width = 0.15, alpha = 0.4) +
  labs(title = "Petal length by species", y = "Petal length (cm)") +
  theme_minimal() +
  theme(legend.position = "none")

# --- 3. Faceting: all four traits in one figure ---
iris_long <- iris %>%
  pivot_longer(cols = -Species, names_to = "trait", values_to = "cm")

ggplot(iris_long, aes(x = Species, y = cm, fill = Species)) +
  geom_boxplot(alpha = 0.7) +
  facet_wrap(~ trait, scales = "free_y") +
  labs(title = "Four flower traits, three species",
       subtitle = "Petal traits separate species; sepal traits overlap more",
       y = "cm") +
  theme_minimal() +
  theme(legend.position = "none",
        axis.text.x = element_text(angle = 20, hjust = 1))

# --- 4. Summary table: mean trait values per species ---
iris %>%
  group_by(Species) %>%
  summarise(across(where(is.numeric), ~ round(mean(.x), 2)))

# Take-home: I. setosa has distinctly smaller petals; petal traits are the
# key differentiators — a classic window into pollinator niche partitioning.
