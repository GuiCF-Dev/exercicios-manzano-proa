Algoritmo "volumeCaixa"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula o volume de uma caixa retangular
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   comprimento, largura, altura: real
   volume: real

Inicio
   escreval("Digite o comprimento da caixa: ")
   leia(comprimento)
   escreval("Digite a largura da caixa: ")
   leia(largura)
   escreval("Digite a altura da caixa: ")
   leia(altura)

   volume <- comprimento * largura * altura

   escreval("O volume da caixa retangular é: ", volume:2:2)

Fimalgoritmo