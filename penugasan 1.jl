# Persegi
sisi = float(input("Masukkan sisi persegi: "))
luas_persegi = sisi * sisi
keliling_persegi = 4 * sisi

print("\nPersegi")
print("Luas =", luas_persegi)
print("Keliling =", keliling_persegi)


# Persegi Panjang
panjang = float(input("\nMasukkan panjang persegi panjang: "))
lebar = float(input("Masukkan lebar persegi panjang: "))
luas_pp = panjang * lebar
keliling_pp = 2 * (panjang + lebar)

print("\nPersegi Panjang")
print("Luas =", luas_pp)
print("Keliling =", keliling_pp)


# Trapesium
a = float(input("\nMasukkan sisi sejajar a: "))
b = float(input("Masukkan sisi sejajar b: "))
c = float(input("Masukkan sisi miring c: "))
d = float(input("Masukkan sisi miring d: "))
tinggi = float(input("Masukkan tinggi trapesium: "))

luas_trapesium = 0.5 * (a + b) * tinggi
keliling_trapesium = a + b + c + d

print("\nTrapesium")
print("Luas =", luas_trapesium)
print("Keliling =", keliling_trapesium)
