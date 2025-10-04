Algoritmo "equacaoSegundoGrau"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa
// Descrição    : Calcula as raízes de uma equação do 2º grau, se possível
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025

Var
   a, b, c: real
   delta, raiz1, raiz2: real

Inicio
   escreval("Digite o valor de A: ")
   leia(a)
   escreval("Digite o valor de B: ")
   leia(b)
   escreval("Digite o valor de C: ")
   leia(c)

   se a = 0 entao
      escreval("Não é equação de 2º grau. A deve ser diferente de zero.")
   senao
      delta <- (b * b) - (4 * a * c)
      se delta < 0 entao
         escreval("Não existem raízes reais.")
      senao
         raiz1 <- (-b + sqrt(delta)) / (2 * a)
         raiz2 <- (-b - sqrt(delta)) / (2 * a)
         escreval("As raízes da equação são: ", raiz1:2:2, " e ", raiz2:2:2)
      fimse
   fimse

Fimalgoritmo