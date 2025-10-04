Algoritmo "areaResidencial"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula a área total de uma residência
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   num1, num2, area, totalArea: real
   nome, resposta: caractere

Inicio
   totalArea <- 0

   repita
      escreval("Digite o nome do cômodo: ")
      leia(nome)
      escreval("Digite a largura do cômodo: ")
      leia(num1)
      escreval("Digite o comprimento do cômodo: ")
      leia(num2)

      area <- num1 * num2
      escreval("A área do cômodo ", nome, " é: ", area:2:2)
      totalArea <- totalArea + area

      escreval("Deseja continuar calculando novos cômodos? (SIM/NAO)")
      leia(resposta)

      se resposta = "NAO" entao
         pare
      fimse
   ate falso

   escreval("A área total da residência é: ", totalArea:2:2)

Fimalgoritmo