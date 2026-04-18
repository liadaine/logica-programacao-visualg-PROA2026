Algoritmo "AcessoALaboratorioRestrito"
// Disciplina   : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema verifica se um aluno pode acessar o laboratório,
// considerando se possui agendamento ou presença do professor e se não
// há manutenção no local.
// Autor(a)    : Lia Alvarez
// Data atual  : 14/04/2026
Var
   // Seção de Declarações das variáveis
   agendamento, professor, manutencao: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Possui agendamento")
   escreval("1.Sim")
   escreval("2.Não")
   escreva("Digite a opção: ")
   leia(agendamento)
   escreval("Professor está presente: ")
   escreval("1.Sim")
   escreval("2.Não")
   escreva("Digite a opção: ")
   leia(professor)
   escreval("Laborátorio está em manutenção: ")
   escreval("1.Sim")
   escreval("2.Não")
   escreva("Digite a opção: ")
   leia(manutencao)
   se (agendamento = 1) ou (professor = 1) e nao (manutencao = 1) entao
      escreval("Acesso autorizado")
   senao
      escreval("Acesso negado")
   fimse

Fimalgoritmo

