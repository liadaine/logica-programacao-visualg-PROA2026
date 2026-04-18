Algoritmo "L01B"
// Disciplina   : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Ler uma temperatura em graus Fahrenheit e apresentá-la
// convertida em graus Celsius
// Autor(a)    : Lia Alvarez
// Data atual  : 17/04/2026
Var
   // Seção de Declarações das variáveis
   fahrenheit, conversao: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("================================================")
   escreval("     Conversão de Fahrenheit para Celsius       ")
   escreval("================================================")
   
   escreva("Informe a temperatura em fahrenheit: ")
   leia(fahrenheit)
   conversao<-(fahrenheit - 32) * 5/9
   escreval("A temperatura em Fahrenheit: ",conversao, " C")

Fimalgoritmo