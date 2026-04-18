Algoritmo "MenuConversaoTermica"
// Disciplina   : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema exibe um menu de conversão de temperatura,
// lê a opção do usuário, realiza o cálculo correspondente e mostra
// o resultado ou informa se a opção é inválida.
// Autor(a)    : Lia Alvarez
// Data atual  : 14/04/2026

Var
   opcao: inteiro
   celsius, fahrenheit, kelvin: real

Inicio
   escreval("======================================")
   escreval("                MENU                  ")
   escreval("======================================")
   escreval("1 - Celsius para Fahrenheit")
   escreval("2 - Celsius para Kelvin")
   escreval("3 - Fahrenheit para Celsius")
   escreval("Escolha uma opção: ")
   leia(opcao)

   se (opcao = 1) entao
      escreval("Digite a temperatura em Celsius: ")
      leia(celsius)
      fahrenheit <- (9 * celsius / 5) + 32
      escreval("Resultado: ", fahrenheit)

   senao
      se (opcao = 2) entao
         escreval("Digite a temperatura em Celsius: ")
         leia(celsius)
         kelvin <- celsius + 273.15
         escreval("Resultado: ", kelvin)

      senao
         se (opcao = 3) entao
            escreval("Digite a temperatura em Fahrenheit: ")
            leia(fahrenheit)
            celsius <- (5 * (fahrenheit - 32) / 9)
            escreval("Resultado: ", celsius)

         senao
            escreval("Opção incorreta")
         fimse
      fimse
   fimse

Fimalgoritmo