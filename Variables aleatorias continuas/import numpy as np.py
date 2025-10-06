import numpy as np
from statsmodels.sandbox.stats.runs import runstest_1samp
numeros = np.random.rand(100)
binario = np.where(numeros > 0.5, 1, 0)
z_stat, p_value = runstest_1samp(binario)
print("Z:", z_stat, "P-value:", p_value)
