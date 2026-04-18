Algoritmo "ModuloDeUmNumero"
// Disciplina   : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema le numero inteiro e caso seja negativo o converte
// para positivo e exibe resultado
// Autor(a)    : Lia Alvarez
// Data atual  : 05/04/2026
Var
   // Seção de Declarações das variáveis
   numero: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("Digite um número inteiro ")
   leia(numero)
   se numero < 0 entao
      numero<-numero * (-1)
   fimse
   escreval("O resultado final é ", numero)
Fimalgoritmo