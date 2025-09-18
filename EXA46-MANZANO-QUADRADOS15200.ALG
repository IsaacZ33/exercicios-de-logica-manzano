Algoritmo "exa46-manzano-quadrados15200"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Soma todos os numeros pares até 100
// Autor(a)    : Erick Isaac
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   contador, quadrados: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   contador<-15
   repita
      quadrados <- contador * contador
      escreval(contador, "² =", quadrados)
      contador<- contador + 1
   ate contador > 200


Fimalgoritmo