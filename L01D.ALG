Algoritmo "L01D"
// Disciplina   : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   :  Calcula a quantidade de combustível gasto em uma
// viagem, com base no tempo e na velocidade média.
// Autor(a)    : Lia Alvarez
// Data atual  : 17/04/2026
Var
   // Seção de Declarações das variáveis
   tempo: real
   velocidade: real
   distancia: real
   litrosUsados: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Informe o tempo gasto durante a viagem: ")
   leia(tempo)
   escreva("Informe a velocidade média durante a viagem: ")
   leia(velocidade)

   distancia <- tempo * velocidade
   litros_usados <- distancia / 12

   escreval("Velocidade média: ", velocidade, " Km/h")
   escreval("Tempo gasto: ", tempo, " horas")
   escreval("Distância percorrida: ", distancia, " Km")
   escreval("Litros utilizados: ", litros_usados, " litros")

Fimalgoritmo