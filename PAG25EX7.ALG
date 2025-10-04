Algoritmo "distributivaBasico"
// Disciplina   : [Lógica de Programação]
// Professor    : Jailson Costa
// Descrição    : Calcula somas e multiplicações de quatro números usando repita simples
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   a, b, c, d: inteiro
   i: inteiro
   soma, mult: inteiro

Inicio
   escreval("Digite o valor de A: ")
   leia(a)
   escreval("Digite o valor de B: ")
   leia(b)
   escreval("Digite o valor de C: ")
   leia(c)
   escreval("Digite o valor de D: ")
   leia(d)

   i <- 1
   repita
      se i = 1 entao
         soma <- a + b
         mult <- a * b
      senao
         se i = 2 entao
            soma <- a + c
            mult <- a * c
         senao
            se i = 3 entao
               soma <- a + d
               mult <- a * d
            senao
               se i = 4 entao
                  soma <- b + c
                  mult <- b * c
               senao
                  se i = 5 entao
                     soma <- b + d
                     mult <- b * d
                  senao
                     soma <- c + d
                     mult <- c * d
                  fimse
               fimse
            fimse
         fimse
      fimse
      escreval("Par ", i, ": soma=", soma, " | multiplicação=", mult)
      i <- i + 1
   ate i > 6

Fimalgoritmo
