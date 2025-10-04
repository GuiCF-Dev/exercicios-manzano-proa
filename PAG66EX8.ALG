Algoritmo "potenciaBaseExpoente"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula a potência de uma base elevada a um expoente sem usar ^
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   base, expoente, i: inteiro
   resultado: real

Inicio
   escreval("Digite o valor da base: ")
   leia(base)
   escreval("Digite o valor do expoente: ")
   leia(expoente)

   resultado <- 1

   para i de 1 ate expoente faca
      resultado <- resultado * base
   fimpara

   escreval(base, " ^ ", expoente, " = ", resultado:2:0)

Fimalgoritmo