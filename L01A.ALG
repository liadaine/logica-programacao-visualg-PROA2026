Algoritmo "L01A"
// Disciplina   : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Ler uma temperatura em graus Celsius e apresentá-la
// convertida em graus Fahrenheit
// Autor(a)    : Lia Alvarez
// Data atual  : 17/04/2026
Var
   // Seção de Declarações das variáveis
   celsius, conversao: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("================================================")
   escreval("      Conversão de Celsius para Fahrenheit      ")
   escreval("================================================")
   
   escreva("Informe a temperatura em celsius: ")
   leia(celsius)
   conversao<-(9 * celsius + 160) / 5
   escreval("A temperatura em Fahrenheit: ",conversao, " F")

Fimalgoritmo