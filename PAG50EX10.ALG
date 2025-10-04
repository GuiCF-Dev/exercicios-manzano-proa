Algoritmo "divisaoInteira"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula a divisão inteira de dois números sem usar DIV
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   num1, num2, quociente: inteiro

Inicio
   escreval("Digite o dividendo: ")
   leia(num1)
   escreval("Digite o divisor: ")
   leia(num2)

   quociente <- 0

   repita
      se num1 < num2 entao
         pare
      fimse
      num1 <- num1 - num2
      quociente <- quociente + 1
   ate falso

   escreval("O quociente da divisão é: ", quociente)

Fimalgoritmo