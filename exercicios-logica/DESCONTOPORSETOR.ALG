Algoritmo "DescontoPorSetor"
// Disciplina   : [Lógica de Programação no VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   :  Sistema lê o código do departamento e o preço de um
// produto, aplica o desconto correspondente e exibe o valor final com
// desconto.
// Autor(a)    : Lia Alvarez
// Data atual  : 12/04/2026
Var
   // Seção de Declarações das variáveis
   codigo: inteiro
   desconto, novoValor, preco: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o código do produto : ")
   leia(codigo)
   escreval("Digite o preço do produto : ")
   leia(preco)
   se (codigo = 1) entao
      desconto<- preco * 10 / 100
      novoValor<- preco - desconto
      escreval("O valor com desconto de 10% será : R$",novoValor )
   senao
      se (codigo = 2) entao
         desconto<- preco * 20 / 100
         novoValor<- preco - desconto
         escreval("O valor com desconto de 20% será : R$",novoValor)
      senao
         se (codigo = 3) entao
            desconto<- preco * 15 / 100
            novoValor<- preco - desconto
            escreval("O valor com desconto de 15% será : R$",novoValor)
         senao
            escreval("Não haverá desconto. Valor final: R$", preco)
         fimse
      fimse
   fimse

Fimalgoritmo