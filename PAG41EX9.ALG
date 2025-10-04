Algoritmo "parOuImpar"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Verifica se um número é par ou ímpar
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   num: inteiro

Inicio
   escreval("Digite um número inteiro: ")
   leia(num)

   se num mod 2 = 0 entao
      escreval("O número é par")
   senao
      escreval("O número é ímpar")
   fimse

Fimalgoritmo