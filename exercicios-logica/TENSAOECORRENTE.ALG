Algoritmo "TensaoECorrente"
// Disciplina   : [Lógica de Programação no VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê os valores de tensão e corrente, calcula
// a potência elétrica e informa se o equipamento é de alta ou baixa
// potência com base no resultado.
// Autor(a)    : Lia Alvarez
// Data atual  : 12/04/2026
Var
   // Seção de Declarações das variáveis
   tensao: real
   corrente: real
   potencia: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Informe o valor da tensão : ")
   leia(tensao)
   escreval("Informe o valor da corrente : ")
   leia(corrente)
   potencia<- tensao * corrente
   se potencia > 1000 entao
      escreval("Equipamento de alta potência")
   senao
      escreval("Equipamento de baixa potência")
   fimse
Fimalgoritmo