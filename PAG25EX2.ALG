Algoritmo "conversaoFC"
// Disciplina   : [Lógica de Programação]
// Professor    : Jailson Costa
// Descrição    : Converte temperatura de Fahrenheit para Celsius
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025
Var
   // Seção de Declarações das variáveis
   f, c: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a temperatura em Fahrenheit:")
   leia(f)

   c <- (f - 32) * (5/9)

   escreval("A temperatura em Celsius é: ", c:2:2)

Fimalgoritmo