Algoritmo "impares0a20"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Apresenta os números ímpares de 0 a 20
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   i: inteiro

Inicio
   i <- 0

   repita
      se i mod 2 <> 0 entao
         escreval(i)
      fimse
      i <- i + 1
   ate i > 20

Fimalgoritmo
