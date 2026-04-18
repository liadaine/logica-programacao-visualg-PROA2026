Algoritmo "AnaliseDePacotes"
// Disciplina   : [Lógica de Programação no VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê a quantidade de pacotes perdidos e informa
// se a transmissão teve perdas ou se foi perfeita.
// Autor(a)    : Lia Alvarez
// Data atual  : 12/04/2026
Var
   // Seção de Declarações das variáveis
   pacotes: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a quantidade de pacotes perdidos: ")
   leia(pacotes)
   se (pacotes <> 0) entao
      escreval("Transmissão com perdas")
   senao
      escreval("Transmissão perfeita")
   fimse

Fimalgoritmo