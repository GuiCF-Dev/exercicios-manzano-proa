Algoritmo "tabuada"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Apresenta a tabuada de multiplicar de 1 até 10
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   numero, i, resultado: inteiro

Inicio
   escreval("Digite um número para ver a tabuada: ")
   leia(numero)

   i <- 1
   repita
      resultado <- numero * i
      escreval(numero, " x ", i, " = ", resultado)
      i <- i + 1
   ate i > 10

Fimalgoritmo
