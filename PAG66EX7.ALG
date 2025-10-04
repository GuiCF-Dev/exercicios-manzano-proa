Algoritmo "potenciasDe3"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Apresenta as potências de 3 do expoente 0 até 15 sem usar ^
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   num1, num2: inteiro
   resultado: real

Inicio
   para num1 de 0 ate 15 faca
      resultado <- 1
      se num1 > 0 entao
         para num2 de 1 ate num1 faca
            resultado <- resultado * 3
         fimpara
      fimse
      escreval("3 ^ ", num1, " = ", resultado:2:0)
   fimpara

Fimalgoritmo