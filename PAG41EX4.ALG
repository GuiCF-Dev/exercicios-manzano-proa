Algoritmo "mediaAlunoExame"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula a média de quatro notas e verifica aprovação ou exame
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   n1, n2, n3, n4, media, exame, novaMedia: real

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

   se media >= 7 entao
      escreval("Aluno aprovado! Média: ", media:2:2)
   senao
      escreval("Aluno em exame! Média: ", media:2:2)
      escreval("Digite a nota do exame: ")
      leia(exame)
      novaMedia <- (media + exame) / 2
      se novaMedia >= 5 entao
         escreval("Aluno aprovado em exame! Nova média: ", novaMedia:2:2)
      senao
         escreval("Aluno reprovado! Nova média: ", novaMedia:2:2)
      fimse
   fimse

Fimalgoritmo