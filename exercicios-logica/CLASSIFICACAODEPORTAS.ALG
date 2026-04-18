Algoritmo "ClassificacaoDePortas"
// Disciplina   : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   :  Sistema lê o número de uma porta TCP/UDP e classifica
// conforme o intervalo. Verifica se a porta é inválida (menor que 0 ou
// maior que 65535) e, caso contrário, identifica se pertence às portas
// conhecidas, registradas ou dinâmicas.
// Autor(a)    : Lia Alvarez
// Data atual  : 17/04/2026
Var
   // Seção de Declarações das variáveis
   porta: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Informe o número da porta: ")
   leia(porta)

   se (porta < 0) ou (porta > 65535) entao
      escreval("Porta Inválida")
   senao
      se (porta < 1023) entao
         escreval("Portas Conhecidas")
      senao
         se (porta < 49151) entao
            escreval("Portas Registradas")
         senao
            se (porta < 65535) entao
               escreval ("Portas Dinâmicas")
            fimse
         fimse
      fimse
   fimse
Fimalgoritmo