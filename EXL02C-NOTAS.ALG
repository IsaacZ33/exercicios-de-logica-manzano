Algoritmo "exL02c-notas"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : diz se um aluno foi reprovadoou aprovado com base em 4 notas
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   nota1, nota2, nota3, nota4, media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("digite a primeira nota do aluno")
   leia(nota1)
   escreval("digite a segunda nota do aluno")
   leia(nota2)
   escreval("digite a terceira nota do aluno")
   leia(nota3)
   escreval("digite a quarta nota do aluno")
   leia(nota4)
   media<- (nota1 + nota2 + nota3 + nota4) / 4

   se media > 5 entao
      escreva("o aluno foi aprovado com média ", media)
   senao
      escreva("o aluno foi reprovado com média ", media)
   fimse

Fimalgoritmo