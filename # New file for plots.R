# New file for plots



library(ggplot2)
install.packages("ggpubr")
library(ggpubr)
# Load data
data("ToothGrowth")
df <- ToothGrowth

# Basic plot
# +++++++++++++++++++++++++++
ggviolin(df, x = "dose", y = "len")

# Change the plot orientation: horizontal
ggviolin(df, "dose", "len", orientation = "horiz")
