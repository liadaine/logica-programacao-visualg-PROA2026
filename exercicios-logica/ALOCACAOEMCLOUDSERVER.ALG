Algoritmo "AlocacaoEmCloudServer"
// Disciplina   : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê a quantidade de vCPUs e RAM solicitadas para
// uma máquina virtual e classifica a instância como Micro, Média ou
// Larga. Caso ultrapasse os limites definidos, é necessário aprovação
// superior.
// Autor(a)    : Lia Alvarez
// Data atual  : 17/04/2026
Var
   // Seção de Declarações das variáveis
   vcpu: inteiro
   ram: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   
  escreval("Informe a quantidade de vCPUs: ")
   leia(vcpu)

   escreval("Informe a quantidade de RAM (GB): ")
   leia(ram)

   se (vcpu > 4) ou (ram > 8) entao
      escreval("Necessário aprovação superior para Instância Larga")

   senao
      se (vcpu <= 2) e (ram <= 4) entao
         escreval("Instância Micro")

      senao
         se (vcpu > 2) e (vcpu <= 4) e (ram > 4) e (ram <= 8) entao
            escreval("Instância Média")
         fimse
      fimse
   fimse

Fimalgoritmo