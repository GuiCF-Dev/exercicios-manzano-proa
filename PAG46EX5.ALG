Algoritmo "potenciasDe3"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula e apresenta as potências de 3 de 0 a 15
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   expoente, i, resultado: inteiro

Inicio
   expoente <- 0

   repita
      resultado <- 1
      i <- 1
      repita
         resultado <- resultado * 3
         i <- i + 1
      ate i > expoente

      escreval("3 ^ ", expoente, " = ", resultado)
      expoente <- expoente + 1
   ate expoente > 15

Fimalgoritmo