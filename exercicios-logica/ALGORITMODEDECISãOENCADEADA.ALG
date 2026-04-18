Algoritmo "AlgoritmodeDecisãoEncadeada"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Demonstrar estrutura de decisão composta
// Autor(a)    : Lia Alvarez
// Data atual  : 30/03/2026
Var
   // Seção de Declarações das variáveis
   numero1: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite um valor: ")
   leia(numero1)
   se numero1 < 10 entao
      escreval("O número digitado é menor que 10")
   senao
      se numero1=10 entao
         escreval("O número digitado é igual a 10")
      senao
         escreval("O número é maior que 10")
      fimse
   fimse

Fimalgoritmo