Algoritmo "celsiusParaFahrenheit"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Converte Celsius em Fahrenheit de 10 em 10 graus
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   celsius: inteiro
   fahrenheit: real

Inicio
   celsius <- 10

   repita
      fahrenheit <- (9 * celsius + 160) / 5
      escreval(celsius, " °C = ", fahrenheit:2:2, " °F")
      celsius <- celsius + 10
   ate celsius > 100

Fimalgoritmo