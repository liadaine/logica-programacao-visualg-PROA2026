Algoritmo "CategoriaDeProjeto"
// Disciplina   : [Lógica de Programação no VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   :   Sistema lê a quantidade de linhas de código de um
// projeto e classifica como pequeno, médio ou grande porte conforme o
// tamanho.
// Autor(a)    : Lia Alvarez
// Data atual  : 12/04/2026
Var
   // Seção de Declarações das variáveis
   linhas: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a quantidade de linhas do código de um projeto : ")
   leia(linhas)
   se (linhas < 1000) entao
      escreval("Pequeno porte")
   senao
      se (linhas < 5000) entao
         escreval("Médio porte")
      senao
         escreval("Grande porte")
      fimse
   fimse
Fimalgoritmo