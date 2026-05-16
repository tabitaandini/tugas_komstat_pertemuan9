# Eksplorasi Data mtcars
summary(mtcars)
ratarata_mpg <- mean(mtcars$mpg)
print(ratarata_mpg)

# Visualisasi Boxplot mpg
boxplot(mtcars$mpg, main="Boxplot MPG mtcars")