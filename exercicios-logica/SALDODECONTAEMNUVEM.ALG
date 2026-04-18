Algoritmo "SaldoDeContaEmNuvem"
// Disciplina   : [Lógica de Programação no VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê o saldo de créditos de uma conta AWS
// e informa se os serviços estão ativos ou suspensos com base no
// valor disponível.
// Autor(a)    : Lia Alvarez
// Data atual  : 12/04/2026
Var
   // Seção de Declarações das variáveis
   saldo: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Informe o saldo de créditos em sua conta AWS : ")
   leia(saldo)
   se saldo < 0 entao
   escreval("Serviços suspensos")
   senao
   escreval("Serviços ativos")
   fimse
Fimalgoritmo