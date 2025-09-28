Algoritmo "ExL03f-potencialeitor"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : lê a base e o expoente de uma potencia e mostra o resultado
// Autor(a)    : Erick Isaac
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   base, expoente, contador, potencia: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("digite a base da potência")
   leia(base)
   escreval("digite o expoente")
   leia(expoente)
   potencia<-1
   enquanto contador < expoente faca
      potencia<- potencia * base
      contador<- contador +1
   fimenquanto
   escreval(base,"^",expoente, " = ", potencia)

Fimalgoritmo