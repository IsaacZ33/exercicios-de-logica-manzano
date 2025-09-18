Algoritmo "ex7f-manzano-valoresab"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Inverte dois valores fornecidos pelo usuário
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis 
valorA, valorB, inverter: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("valor A")
leia(valorA)
inverter<- valorA
escreval("valor B")
leia(valorB)

valorA<- valorB
valorB<- inverter

escreval("o valor A é agora ", valorA, " e o valor B é agora ", valorB)


Fimalgoritmo