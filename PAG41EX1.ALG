Algoritmo "diferencaMaiorMenor"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula a diferença do maior pelo menor valor entre dois números
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   a, b, diferenca: inteiro

Inicio
   escreval("Digite o valor de A: ")
   leia(a)
   escreval("Digite o valor de B: ")
   leia(b)

   se a > b entao
      diferenca <- a - b
   senao
      diferenca <- b - a
   fimse

   escreval("A diferença do maior pelo menor é: ", diferenca)

Fimalgoritmo