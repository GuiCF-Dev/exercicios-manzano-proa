Algoritmo "somaFatorial15"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula a soma dos fatoriais de 15 valores lidos
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   i, j, valor: inteiro
   fatorial, soma: real

Inicio
   soma <- 0
   i <- 1

   repita
      escreval("Digite o ", i, "º valor: ")
      leia(valor)

      fatorial <- 1
      j <- 1
      repita
         fatorial <- fatorial * j
         j <- j + 1
      ate j > valor

      soma <- soma + fatorial
      i <- i + 1
   ate i > 15

   escreval("O somatório dos fatoriais é: ", soma:2:0)

Fimalgoritmo
