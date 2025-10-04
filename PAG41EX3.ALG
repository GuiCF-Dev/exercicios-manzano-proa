Algoritmo "mediaAluno"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula a média de quatro notas e indica se o aluno foi aprovado
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   n1, n2, n3, n4: real
   media: real

Inicio
   escreval("Digite a 1ª nota: ")
   leia(n1)
   escreval("Digite a 2ª nota: ")
   leia(n2)
   escreval("Digite a 3ª nota: ")
   leia(n3)
   escreval("Digite a 4ª nota: ")
   leia(n4)

   media <- (n1 + n2 + n3 + n4) / 4

   se media >= 5 entao
      escreval("Aluno aprovado! Média: ", media:2:2)
   senao
      escreval("Aluno reprovado! Média: ", media:2:2)
   fimse

Fimalgoritmo