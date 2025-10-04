Algoritmo "maiorMenor"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Identifica o maior e o menor número entre cinco valores
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   n1, n2, n3, n4, n5, i, num, maior, menor: inteiro

Inicio
   escreval("Digite o 1º número: ")
   leia(n1)
   escreval("Digite o 2º número: ")
   leia(n2)
   escreval("Digite o 3º número: ")
   leia(n3)
   escreval("Digite o 4º número: ")
   leia(n4)
   escreval("Digite o 5º número: ")
   leia(n5)

   i <- 1
   repita
      se i = 1 entao
         num <- n1
         maior <- num
         menor <- num
      senao
         se i = 2 entao
            num <- n2
         senao
            se i = 3 entao
               num <- n3
            senao
               se i = 4 entao
                  num <- n4
               senao
                  num <- n5
               fimse
            fimse
         fimse
      fimse

      se num > maior entao
         maior <- num
      fimse
      se num < menor entao
         menor <- num
      fimse

      i <- i + 1
   ate i > 5

   escreval("O maior número é: ", maior)
   escreval("O menor número é: ", menor)

Fimalgoritmo