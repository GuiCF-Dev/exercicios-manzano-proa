Algoritmo "quadradoDiferenca"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula o quadrado da diferença entre dois números
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   a, b: inteiro
   resultado: inteiro

Inicio
   escreval("Digite o valor de A: ")
   leia(a)
   escreval("Digite o valor de B: ")
   leia(b)

   resultado <- (a - b) * (a - b)

   escreval("O quadrado da diferença entre A e B é: ", resultado)

Fimalgoritmo