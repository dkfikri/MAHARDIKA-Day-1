print("Segitiga Bintang")

n = int(input("Masukkan jumlah baris: "))

for i in range(1, n + 1):
    # spasi di kiri
    print(" " * (n - i), end="")
    
    # bintang
    for j in range(i):
        print("* ", end="")
    
    print()
