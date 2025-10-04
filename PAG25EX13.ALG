Algoritmo "quadradoSoma"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula o quadrado da soma de três números
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   a, b, c: inteiro
   resultado: inteiro

Inicio
   escreval("Digite o valor de A: ")
   leia(a)
   escreval("Digite o valor de B: ")
   leia(b)
   escreval("Digite o valor de C: ")
   leia(c)

   resultado <- (a + b + c) * (a + b + c)

   escreval("O quadrado da soma dos três números é: ", resultado)

Fimalgoritmo