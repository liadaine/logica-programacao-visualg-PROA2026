Algoritmo "RegraDeFreteDeEcommerce"
// Disciplina   : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê o valor da compra e a categoria do cliente,
// e verifica se o cliente tem direito a frete grátis. O frete é gratuito
// para clientes VIP ou para clientes comuns que realizarem compras acima
// de R$ 250,00.
// Autor(a)    : Lia Alvarez
// Data atual  : 17/04/2026
Var
   // Seção de Declarações das variáveis
   valorCompra: real
   categoria: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Você é: ")
   escreval("1-VIP")
   escreval("2-Comum")
   escreva("Digite o número: ")
   leia(categoria)

   escreval("Informe o valor da compra: ")
   leia(valorCompra)

   se (categoria = 1) ou (valorCompra > 250) entao
      escreva("Frete gratis")
   senao
      escreva("Frete cobrado")
   fimse

Fimalgoritmo