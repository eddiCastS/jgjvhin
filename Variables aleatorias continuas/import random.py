import random

print("10 variables aleatorias uniformes entre 0 y 1:")
for _ in range(10):
    print(random.random())  

print("\n10 variables aleatorias enteras entre 1 y 100:")
for _ in range(10):
    print(random.randint(1, 100))
