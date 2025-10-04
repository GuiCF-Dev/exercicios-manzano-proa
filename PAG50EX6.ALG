Algoritmo "somaMediaValoresPositivos"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula soma, média e quantidade de valores positivos lidos
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   valor, total: real
   contador: inteiro

Inicio
   total <- 0
   contador <- 0

   repita
      escreval("Digite um valor (negativo para parar): ")
      leia(valor)

      se valor < 0 entao
         pare
      fimse

      total <- total + valor
      contador <- contador + 1
   ate falso

   se contador > 0 entao
      escreval("Somatório: ", total:2:2)
      escreval("Média: ", total / contador:2:2)
      escreval("Total de valores lidos: ", contador)
   senao
      escreval("Nenhum valor positivo foi informado.")
   fimse

Fimalgoritmo