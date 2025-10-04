Algoritmo "L04A"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Apresenta os quadrados dos números de 15 a 200
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   i, quadrado: inteiro

Inicio
   i <- 15

   repita
      quadrado <- i * i
      escreval("O quadrado de ", i, " é: ", quadrado)
      i <- i + 1
   ate i > 200

Fimalgoritmo