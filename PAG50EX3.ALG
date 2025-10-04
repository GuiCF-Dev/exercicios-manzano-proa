Algoritmo "numerosDiv4"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Apresenta todos os números divisíveis por 4 menores que 200
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   i: inteiro

Inicio
   i <- 1

   repita
      se i mod 4 = 0 entao
         escreval(i)
      fimse
      i <- i + 1
   ate i >= 200

Fimalgoritmo
