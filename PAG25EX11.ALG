Algoritmo "conversaoRealDolar"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Converte um valor em reais para dólar
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   reais, cotacao, dolar: real

Inicio
   escreval("Digite a cotação do dólar: ")
   leia(cotacao)
   escreval("Digite a quantidade de reais: ")
   leia(reais)

   dolar <- reais / cotacao

   escreval("O valor em dólares é: $ ", dolar:2:2)

Fimalgoritmo