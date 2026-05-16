# Eksplorasi Data mtcars
summary(mtcars)
ratarata_mpg <- mean(mtcars$mpg)
print(ratarata_mpg)

# Visualisasi Boxplot mpg
boxplot(mtcars$mpg, main="Boxplot MPG mtcars")

# Menghitung korelasi antara mpg dan wt
korelasi_data <- cor(mtcars$mpg, mtcars$wt)
print(korelasi_data)
