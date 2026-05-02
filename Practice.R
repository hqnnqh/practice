install.packages("ggplot2")
library(ggplot2)
daten <- read.csv("practise_data.csv")
ggplot(daten, aes(x=Year, y=Athletes)) + geom_line()