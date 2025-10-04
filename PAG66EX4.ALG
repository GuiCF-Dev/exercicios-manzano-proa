Algoritmo "somaPares1a500"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula a soma dos números pares de 1 a 500
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   num1, soma: inteiro

Inicio
   soma <- 0

   para num1 de 1 ate 500 faca
      se num1 mod 2 = 0 entao
         soma <- soma + num1
      fimse
   fimpara

   escreval("A soma dos números pares de 1 a 500 é: ", soma)

Fimalgoritmo