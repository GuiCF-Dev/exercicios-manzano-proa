Algoritmo "conversaoDolar"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Converte um valor em dólar para real
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   dolar, cotacao, reald: real

Inicio
   escreval("Digite a cotação do dólar: ")
   leia(cotacao)
   escreval("Digite a quantidade de dólares: ")
   leia(dolar)

   reald <- dolar * cotacao

   escreval("O valor em reais é: R$ ", reald:2:2)

Fimalgoritmo
