Algoritmo "calculoViagem"
// Disciplina   : [Lógica de Programação]
// Professor    : Jailson Costa
// Descrição    : Calcula a quantidade de combustível gasta em uma viagem
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 27/09/2025
Var
   // Seção de Declarações das variáveis
   tempo, velocidade, distancia, litros_usados: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o tempo gasto na viagem (em horas): ")
   leia(tempo)

   escreval("Digite a velocidade média (em Km/h): ")
   leia(velocidade)

   distancia <- tempo * velocidade
   litros_usados <- distancia / 12

   escreval("Velocidade média: ", velocidade:2:2, " Km/h")
   escreval("Tempo gasto: ", tempo:2:2, " horas")
   escreval("Distância percorrida: ", distancia:2:2, " Km")
   escreval("Litros de combustível usados: ", litros_usados:2:2)

Fimalgoritmo
