Algoritmo "ex7i-manzano-quadradodiferenca"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : imprime o quadrado da diferença do primeiro valor fornecido
//               pelo usuário pelo segundo
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis 
valorA, valorB, quadradoDiferenca: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("digite o primeiro valor")
leia(valorA)
escreval("digite o segundo valor")
leia(valorB)

quadradoDiferenca<- (valorA - valorB) * (valorA - valorB)

escreva("o quadrado da diferença dos dois números é ", quadradoDiferenca)

Fimalgoritmo