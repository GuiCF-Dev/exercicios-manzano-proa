Algoritmo "tabuadaNumero"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Apresenta a tabuada de multiplicar de 1 até 10 de um número
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   num1, num2, resultado: inteiro

Inicio
   escreval("Digite um número para ver sua tabuada: ")
   leia(num1)

   para num2 de 1 ate 10 faca
      resultado <- num1 * num2
      escreval(num1, " x ", num2, " = ", resultado)
   fimpara

Fimalgoritmo