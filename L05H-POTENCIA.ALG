Algoritmo "L05h-potencia"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa
// Descrição   : Mostra o resultado de uma potência cuja base e expoente são
//               fornecidas pelo usuário
// Autor(a)    : Erick Isaac
// Data atual  : 21/09/2025
Var
// Seção de Declarações das variáveis 
base, expoente, contador, resultado: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
resultado<-1
escreval("digite a base de sua potência")
leia(base)
escreval("digite o expoente")
leia(expoente)
para contador de 1 ate expoente faca
resultado<- resultado * base
fimpara
escreval("a porra da potência é ", resultado)

Fimalgoritmo