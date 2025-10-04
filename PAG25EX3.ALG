Algoritmo "volumeLata"
// Disciplina   : [Lógica de Programação]
// Professor    : Jailson Costa
// Descrição    : Calcula o volume de uma lata de óleo
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025
Var
   // Seção de Declarações das variáveis
   raio, altura, volume: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor do raio da lata: ")
   leia(raio)

   escreval("Digite o valor da altura da lata: ")
   leia(altura)

   volume <- 3.14 * (raio * raio) * altura

   escreval("O volume da lata de óleo é: ", volume:2:2)

Fimalgoritmo