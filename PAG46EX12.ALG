Algoritmo "maiorMenorValoresPositivos"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Lê valores positivos até que um negativo seja informado e apresenta maior e menor
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   valor, maior, menor: inteiro

Inicio
   repita
      escreval("Digite um valor inteiro (negativo para parar): ")
      leia(valor)

      se valor < 0 entao
         pare
      fimse

      se valor = 0 entao
         maior <- valor
         menor <- valor
      senao
         se valor > maior entao
            maior <- valor
         fimse
         se valor < menor entao
            menor <- valor
         fimse
      fimse
   ate falso

   escreval("O maior valor informado foi: ", maior)
   escreval("O menor valor informado foi: ", menor)

Fimalgoritmo
