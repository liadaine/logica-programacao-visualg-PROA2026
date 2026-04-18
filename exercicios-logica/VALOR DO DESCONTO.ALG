Algoritmo "Valor do Desconto"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos 
// Descrição   : Sistema motra o valor do desconto de um produto e o seu preço final
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 30/03/2026
Var
// Seção de Declarações das variáveis 
preco, desconto, valorDesconto, precoFinal: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Digite o preço do produto: R$")
leia(preco)
escreva("Digite o percentual de desconto: ")
leia(desconto)
valorDesconto<-preco * (desconto / 100)
precoFinal<-(preco - valorDesconto)
escreva("O valor do desconto é R$", valorDesconto, " ,e o preço final é R$", precoFinal )

Fimalgoritmo