library(tidyverse)

data <- read_csv("data.csv")

numbers <- data %>% 
  group_by(`Site ID`) %>% 
  summarise(n = n())

summary(numbers %>% select(n))

