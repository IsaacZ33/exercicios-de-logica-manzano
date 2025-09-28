Algoritmo "ex7m-manzano-quadrado2"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : apresenta o quadrado da soma de três valores lidos
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis 
valor1, valor2, valor3, quadradoSoma: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("digite o primeiro valor")
leia(valor1)
escreval("digite o segundo valor")
leia(valor2)
escreval("digite o terceiro valor")
leia(valor3)

quadradoSoma<- (valor1 + valor2 + valor3) * (valor1 + valor2 + valor3)

escreval("o quadrado da soma de todos os valores é ", quadradoSoma)

Fimalgoritmo