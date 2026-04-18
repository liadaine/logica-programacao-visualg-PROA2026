Algoritmo "DescontoDeMaterialDidatico"
// Disciplina   : [Lógica de Programação no VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê o valor total da compra de livros, aplica
// desconto de 10% caso ultrapasse R$ 200,00 e exibe o valor final ou
// informa que não houve desconto.
// Autor(a)    : Lia Alvarez
// Data atual  : 12/04/2026
Var
   // Seção de Declarações das variáveis
   total: real
   novoValor: real
   desconto: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor total da compra : ")
   leia(total)
   se total > 200 entao
      desconto<- total * 10 / 100
      novoValor<- total - desconto
      escreval("O valor da sua compra com 10% de desconto é : R$",novoValor)
   senao
      escreval("O valor é : R$", total ,", não houve desconto.")
   fimse

Fimalgoritmo