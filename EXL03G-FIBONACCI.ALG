Algoritmo "ExL03g-fibonacci"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : mostra os 15 primeiro numeros da sequencia de fibonacci
// Autor(a)    : Erick Isaac
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   contador, penultimo, ultimo, atual: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   ultimo <- 1
   escreval(1)
   enquanto contador < 14 faca
      atual<- ultimo + penultimo
      penultimo<- ultimo
      ultimo<- atual
      escreval(atual)
      contador<- contador + 1
   fimenquanto

Fimalgoritmo