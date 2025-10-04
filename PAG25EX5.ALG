Algoritmo "prestacaoAtraso"
// Disciplina   : [Lógica de Programação]
// Professor    : Jailson Costa
// Descrição    : Calcula o valor de uma prestação em atraso
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025
Var
   // Seção de Declarações das variáveis
   valor, taxa, tempo, prestacao: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor da prestação: ")
   leia(valor)

   escreval("Digite a taxa de juros (%): ")
   leia(taxa)

   escreval("Digite o tempo em atraso (em meses): ")
   leia(tempo)

   prestacao <- valor + (valor * taxa / 100) * tempo

   escreval("O valor da prestação em atraso é: ", prestacao:2:2)

Fimalgoritmo