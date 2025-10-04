Algoritmo "divisiveis2e3"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Apresenta os números divisíveis por 2 e 3
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   n1, n2, n3, n4, i, num: inteiro

Inicio
   escreval("Digite o 1º número: ")
   leia(n1)
   escreval("Digite o 2º número: ")
   leia(n2)
   escreval("Digite o 3º número: ")
   leia(n3)
   escreval("Digite o 4º número: ")
   leia(n4)

   i <- 1
   repita
      se i = 1 entao
         num <- n1
      senao
         se i = 2 entao
            num <- n2
         senao
            se i = 3 entao
               num <- n3
            senao
               num <- n4
            fimse
         fimse
      fimse

      se (num mod 2 = 0) e (num mod 3 = 0) entao
         escreval(num, " é divisível por 2 e 3")
      fimse

      i <- i + 1
   ate i > 4

Fimalgoritmo
