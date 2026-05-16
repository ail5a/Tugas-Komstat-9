# --- Analisis Kecepatan Mobil ---
data(cars)

# Melihat 6 data pertama
head(cars)

# Membuat plot kecepatan vs jarak
plot(cars$speed, cars$dist)