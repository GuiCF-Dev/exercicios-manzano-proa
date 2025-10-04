Algoritmo "fibonacci15"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Apresenta os 15 primeiros termos da série de Fibonacci
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   i, termo1, termo2, proximo: inteiro

Inicio
   termo1 <- 1
   termo2 <- 1

   escreval("Termo 1: ", termo1)
   escreval("Termo 2: ", termo2)

   i <- 3
   repita
      proximo <- termo1 + termo2
      escreval("Termo ", i, ": ", proximo)
      termo1 <- termo2
      termo2 <- proximo
      i <- i + 1
   ate i > 15

Fimalgoritmo