Algoritmo "saudacaoSexo"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Apresenta saudação de acordo com o sexo informado
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   nome, sexo: caractere

Inicio
   escreval("Digite seu nome: ")
   leia(nome)
   escreval("Digite seu sexo (M/F): ")
   leia(sexo)

   se (sexo = "M") ou (sexo = "m") entao
      escreval("Ilmo Sr. ", nome)
   senao
      escreval("Ilma Sra. ", nome)
   fimse

Fimalgoritmo