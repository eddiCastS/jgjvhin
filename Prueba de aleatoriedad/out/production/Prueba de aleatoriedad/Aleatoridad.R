
R version 4.5.1 (2025-06-13 ucrt) -- "Great Square Root"
Copyright (C) 2025 The R Foundation for Statistical Computing
Platform: x86_64-w64-mingw32/x64

R es un software libre y viene sin GARANTIA ALGUNA.
Usted puede redistribuirlo bajo ciertas circunstancias.
Escriba 'license()' o 'licence()' para detalles de distribucion.

R es un proyecto colaborativo con muchos contribuyentes.
Escriba 'contributors()' para obtener más información y
'citation()' para saber cómo citar R o paquetes de R en publicaciones.

Escriba 'demo()' para demostraciones, 'help()' para el sistema on-line de ayuda,
o 'help.start()' para abrir el sistema de ayuda HTML con su navegador.
Escriba 'q()' para salir de R.

[El espacio de trabajo previamente guardado ha sido restaurado]

> set.seed(123)
> n <- 1000
> numeros <- runif(n)
> 
> # Dividir en 10 intervalos
> intervalos <- cut(numeros, breaks=seq(0,1,0.1), include.lowest=TRUE)
> tabla <- table(intervalos)
> 
> print("Frecuencia por intervalos (aprox. uniforme):")
[1] "Frecuencia por intervalos (aprox. uniforme):"
> print(tabla)
intervalos
  [0,0.1] (0.1,0.2] (0.2,0.3] (0.3,0.4] (0.4,0.5] (0.5,0.6] (0.6,0.7] (0.7,0.8] 
       99        99        98       108       103       100        98        97 
(0.8,0.9]   (0.9,1] 
      106        92 
> 
> # Opcional: Histograma
> hist(numeros, breaks=10, col="skyblue", main="Prueba de uniformidad", xlab="Valor")
> 
