Algoritmo "moduloNumero"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula e apresenta o módulo de um número
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   numero, modulo: inteiro

Inicio
   escreval("Digite um número inteiro: ")
   leia(numero)

   se numero < 0 entao
      modulo <- numero * -1
   senao
      modulo <- numero
   fimse

   escreval("O módulo do número é: ", modulo)

Fimalgoritmo