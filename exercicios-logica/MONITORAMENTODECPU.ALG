Algoritmo "MonitoramentoDeCPU"
// Disciplina   : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema informa se há sobrecarga no servidor.
// Autor(a)    : Lia Alvarez
// Data atual  : 05/04/2026
Var
   // Seção de Declarações das variáveis
   UsoCpu: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Informe a taxa de uso da CPU (%)")
   leia(UsoCpu)
   se UsoCpu > 85 entao
      escreva("Alerta: Sobrecarga no servidor")
   fimse
Fimalgoritmo