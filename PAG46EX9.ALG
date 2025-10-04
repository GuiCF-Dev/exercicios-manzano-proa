Algoritmo "somaEMedia10"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula a soma e a média de 10 números lidos
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   i: inteiro
   valor, soma: real
   media: real

Inicio
   i <- 1
   soma <- 0

   repita
      escreval("Digite o ", i, "º valor: ")
      leia(valor)
      soma <- soma + valor
      i <- i + 1
   ate i > 10

   media <- soma / 10
   escreval("O somatório é: ", soma:2:2)
   escreval("A média é: ", media:2:2)

Fimalgoritmo