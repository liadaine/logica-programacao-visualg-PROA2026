Algoritmo "DiferencaAbsoluta"
// Disciplina   : [Lógica de Programação no VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê dois números inteiros e exibe a diferença
// entre eles, sempre garantindo um resultado positivo.
// Autor(a)    : Lia Alvarez
// Data atual  : 12/04/2026
Var
   // Seção de Declarações das variáveis
   numero1, numero2, subtracao1, subtracao2: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro número : ")
   leia(numero1)
   escreval("Digite o segundo número : ")
   leia(numero2)
   se numero1 > numero2 entao
      subtracao1<- numero1 - numero2
      escreval("A subtração é : ", subtracao1)
   senao
      subtracao2<- numero2 - numero1
      escreval("A subtração é : ", subtracao2)
   fimse
Fimalgoritmo