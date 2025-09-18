Algoritmo "ex7g-manzano-somasmultis"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : mostra as somas e multiplicações de quatro valores de entrada
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis 

a, b, c, d: inteiro
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("valor A")
leia(a)
escreval("valor B")
leia(b)
escreval("valor C")
leia(c)
escreval("valor D")
leia(d)

escreval("=== === Somas === ===")
escreval(a, "(A) + ", b, "(B) = ", a + b)
escreval(a, "(A) + ", c, "(C) = ", a + c)
escreval(a, "(A) + ", d, "(D) = ", a + d)
escreval(b, "(B) + ", c, "(C) = ", c + b)
escreval(b, "(B) + ", d, "(D) = ", d + b)
escreval(c, "(C) + ", d, "(D) = ", c + d)

escreval("=== === Multiplicações === ===")
escreval(a, "(A) x ", b, "(B) = ", a * b)
escreval(a, "(A) x ", c, "(C) = ", a * c)
escreval(a, "(A) x ", d, "(D) = ", a * d)
escreval(b, "(B) x ", c, "(C) = ", c * b)
escreval(b, "(B) x ", d, "(D) = ", d * b)
escreval(c, "(C) x ", d, "(D) = ", c * d)

Fimalgoritmo