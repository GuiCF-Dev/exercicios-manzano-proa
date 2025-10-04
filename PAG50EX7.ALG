Algoritmo "fatorialImpares1a10"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula o fatorial dos números ímpares de 1 a 10
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   i, j: inteiro
   fatorial: real

Inicio
   i <- 1

   repita
      se i mod 2 <> 0 entao
         fatorial <- 1
         j <- 1
         repita
            fatorial <- fatorial * j
            j <- j + 1
         ate j > i
         escreval("Fatorial de ", i, " = ", fatorial:2:0)
      fimse
      i <- i + 1
   ate i > 10

Fimalgoritmo