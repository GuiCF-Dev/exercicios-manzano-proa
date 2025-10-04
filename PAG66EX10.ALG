Algoritmo "conversaoCelsiusFahrenheit"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Converte graus Celsius em Fahrenheit de 10 em 10 graus
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   celsius, fahrenheit: real

Inicio
   para celsius de 10 ate 100 passo 10 faca
      fahrenheit <- (9 * celsius + 160) / 5
      escreval(celsius:2:0, "°C = ", fahrenheit:2:1, "°F")
   fimpara

Fimalgoritmo