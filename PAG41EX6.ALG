Algoritmo "ordemCrescenteRepita"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Apresenta três números em ordem crescente usando repita
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   a, b, c, temp, i: inteiro

Inicio
   escreval("Digite o valor de A: ")
   leia(a)
   escreval("Digite o valor de B: ")
   leia(b)
   escreval("Digite o valor de C: ")
   leia(c)

   i <- 1
   repita
      se a > b entao
         temp <- a
         a <- b
         b <- temp
      fimse
      se b > c entao
         temp <- b
         b <- c
         c <- temp
      fimse
      i <- i + 1
   ate i > 2

   escreval("Os números em ordem crescente são: ", a, ", ", b, ", ", c)

Fimalgoritmo