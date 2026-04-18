Algoritmo "LimiteDeBanda"
// Disciplina   : [Lógica de Programação no VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê a quantidade de tráfego de rede gerado em GB,
// Se ultrapassar 100 GB, sistema calcula um adicional de R$5,00 Gb e exibe
// o valor da taxa.
// Autor(a)    : Lia Alvarez
// Data atual  : 12/04/2026
Var
   // Seção de Declarações das variáveis
   gigabyte: inteiro
   excedente: inteiro
   taxa: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a quantidade de GB utilizado : ")
   leia(gigabyte)
   se gigabyte > 100 entao
      excedente<- gigabyte - 100
      taxa<- excedente * 5
      escreval("O valor da taxa: R$ ",taxa)
   fimse
Fimalgoritmo