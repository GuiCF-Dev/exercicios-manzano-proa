Algoritmo "maiorMenorValores"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Lê valores positivos e apresenta o maior e menor valor informado
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   num1, maior, menor: inteiro

Inicio
   repita
      escreval("Digite um valor positivo (negativo para parar): ")
      leia(num1)

      se num1 < 0 entao
         pare
      fimse

      se contador = 0 entao
         maior <- num1
         menor <- num1
      senao
         se num1 > maior entao
            maior <- num1
         fimse
         se num1 < menor entao
            menor <- num1
         fimse
      fimse
      contador <- contador + 1
   ate falso

   escreval("O maior valor informado foi: ", maior)
   escreval("O menor valor informado foi: ", menor)

Fimalgoritmo