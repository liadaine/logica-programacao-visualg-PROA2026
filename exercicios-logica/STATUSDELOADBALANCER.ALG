Algoritmo "StatusDeLoadBalancer"
// Disciplina   : [Lógica de Programação no VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê a carga de processamento de um cluster e
// classifica o status como ocioso, estável, atenção ou crítico.
// Autor(a)    : Lia Alvarez
// Data atual  : 12/04/2026
Var
   // Seção de Declarações das variáveis
   cluster: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a carga do cluster (%): ")
   leia(cluster)

   se (cluster <= 40) entao
      escreval("Ocioso")
   senao
      se (cluster <= 70) entao
         escreval("Estável")
      senao
         se (cluster <= 90) entao
            escreval("Atenção")
         senao
            escreval("Crítico - escalar novo nó")
         fimse
      fimse
   fimse
Fimalgoritmo