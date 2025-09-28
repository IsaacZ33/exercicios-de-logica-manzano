Algoritmo "ExL03e-potencias"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : mostra as potencias de 3 de 0 a 15
// Autor(a)    : Erick Isaac
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   contador, potencia: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   potencia<- 1
   enquanto contador <= 15 faca
      escreval("3^",contador, " = ", potencia)
      potencia<- potencia * 3
      contador<- contador + 1
   fimenquanto

Fimalgoritmo