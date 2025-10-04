Algoritmo "verificaFaixa"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Verifica se um valor está entre 1 e 9
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   valor: inteiro

Inicio
   escreval("Digite um valor entre 1 e 9: ")
   leia(valor)

   se (valor >= 1) e (valor <= 9) entao
      escreval("O valor está na faixa permitida")
   senao
      escreval("O valor está fora da faixa permitida")
   fimse

Fimalgoritmo