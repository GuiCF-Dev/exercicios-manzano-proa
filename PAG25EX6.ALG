Algoritmo "trocaValores"
// Disciplina   : [Lógica de Programação]
// Professor    : Jailson Costa
// Descrição    : Troca os valores das variáveis A e B
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025
Var
   // Seção de Declarações das variáveis
   a, b, aux: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor de A: ")
   leia(a)

   escreval("Digite o valor de B: ")
   leia(b)

   aux <- a
   a <- b
   b <- aux

   escreval("Após a troca, o valor de A é: ", a)
   escreval("Após a troca, o valor de B é: ", b)

Fimalgoritmo