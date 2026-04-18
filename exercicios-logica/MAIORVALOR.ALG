Algoritmo "LatenciadeRede"
// Disciplina   : [Lógica de Programação no VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê dois números reais diferentes e exibe qual
// deles é o maior.
// Autor(a)    : Lia Alvarez
// Data atual  : 12/04/2026
Var
   // Seção de Declarações das variáveis
   ping: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Escreva o tempo de resposta (ms) : ")
   leia(ping)
   se ping <= 100 entao
      escreval("Conexão Estável")
   senao
      escreval("Conexão Lenta")
   fimse

Fimalgoritmo