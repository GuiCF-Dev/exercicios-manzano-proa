Algoritmo "fatorialImpares1a10"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula o fatorial dos números ímpares de 1 a 10
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   num1, num2: inteiro
   fatorial: real

Inicio
   para num1 de 1 ate 10 faca
      se num1 mod 2 <> 0 entao
         fatorial <- 1
         para num2 de 1 ate num1 faca
            fatorial <- fatorial * num2
         fimpara
         escreval("Fatorial de ", num1, " = ", fatorial:0:0)
      fimse
   fimpara

Fimalgoritmo