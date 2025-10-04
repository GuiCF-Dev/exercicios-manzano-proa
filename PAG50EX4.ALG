Algoritmo "graosXadrez"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula o somatório de grãos de trigo em um tabuleiro de xadrez
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   i: inteiro
   graos, total: real

Inicio
   i <- 1
   graos <- 1
   total <- 1

   repita
      graos <- graos * 2
      total <- total + graos
      i <- i + 1
   ate i = 64

   escreval("O total de grãos no tabuleiro é: ", total:2:0)

Fimalgoritmo