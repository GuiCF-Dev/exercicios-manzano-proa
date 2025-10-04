Algoritmo "potenciaBaseExpoente"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula a potência de uma base qualquer elevada a um expoente qualquer
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   base, expoente, i, resultado: inteiro

Inicio
   escreval("Digite a base: ")
   leia(base)
   escreval("Digite o expoente: ")
   leia(expoente)

   resultado <- 1
   i <- 1
   repita
      resultado <- resultado * base
      i <- i + 1
   ate i > expoente

   escreval(base, " ^ ", expoente, " = ", resultado)

Fimalgoritmo