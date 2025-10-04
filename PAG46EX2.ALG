Algoritmo "soma100Numeros"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula a soma dos cem primeiros números inteiros
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   i, soma: inteiro

Inicio
   i <- 1
   soma <- 0

   repita
      soma <- soma + i
      i <- i + 1
   ate i > 100

   escreval("A soma dos 100 primeiros números é: ", soma)

Fimalgoritmo