Algoritmo "somaMediaPares50a70"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula a soma e a média dos números pares de 50 a 70
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   i, soma, contador: inteiro
   media: real

Inicio
   i <- 50
   soma <- 0
   contador <- 0

   repita
      se i mod 2 = 0 entao
         soma <- soma + i
         contador <- contador + 1
      fimse
      i <- i + 1
   ate i > 70

   media <- soma / contador
   escreval("A soma dos números pares de 50 a 70 é: ", soma)
   escreval("A média dos números pares de 50 a 70 é: ", media:2:2)

Fimalgoritmo