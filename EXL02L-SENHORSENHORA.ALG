Algoritmo "exL02k-senhorsenhora"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Lê nome e sexo de uma pessoa e se refere a ela como senhor ou
//               senhora dependendo do sexo
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   sexo, nome: caractere

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("digite seu sexo (feminino/masculino)")
   leia(sexo)
   escreval("digite seu nome")
   leia(nome)

   se sexo = "feminino" entao
      escreval("senhorita ", nome)
   senao
      se sexo = "masculino" entao
         escreval("senhor ", nome)

      senao
         escreva("sexo inválido")
      fimse
   fimse

Fimalgoritmo