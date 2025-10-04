Algoritmo "somaPares1a500"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula a soma dos números pares de 1 a 500
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   i, soma: inteiro

Inicio
   i <- 1
   soma <- 0

   repita
      se i mod 2 = 0 entao
         soma <- soma + i
      fimse
      i <- i + 1
   ate i > 500

   escreval("A soma dos números pares de 1 a 500 é: ", soma)

Fimalgoritmo