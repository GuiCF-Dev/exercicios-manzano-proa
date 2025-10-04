Algoritmo "conversaoCF"
// Disciplina   : [Lógica de Programação]
// Professor    : Jailson Costa
// Descrição    : Converte temperatura de Celsius para Fahrenheit
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025
Var
   // Seção de Declarações das variáveis
   c, f: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a temperatura em Celsius:")
   leia(c)

   f <- (9 * c + 160) / 5

   escreval("A temperatura em Fahrenheit é: ", f:2:2)

Fimalgoritmo
