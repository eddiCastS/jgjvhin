pre
import random
import numpy as np


enteros = [random.randint(1, 100) for _ in range(10)]
print("Números enteros aleatorios (1-100):")
print(enteros)


uniformes = np.random.uniform(0, 1, 10)  
print("\nNúmeros aleatorios con distribución uniforme [0,1]:")
print(uniformes)


normales = np.random.normal(0, 1, 10)     
print("\nNúmeros aleatorios con distribución normal N(0,1):")
print(normales)


print("\nUn número aleatorio entre 0 y 1 con random.random():", random.random())
print("Una muestra de 5 números entre 1 y 50:", random.sample(range(1,51), 5))
