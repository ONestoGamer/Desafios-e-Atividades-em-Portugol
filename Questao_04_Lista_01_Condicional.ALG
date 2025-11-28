Algoritmo "Questao_04_Lista_01_Condicional"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira 
// DescriÃ§Ã£o   : Informa se é dia útil, fim de semana ou inválido
// Autor(a)    : Ernesto Silva
// Data atual  : 20/10/2025
// QuestÃ£o 4 - Elabore um programa que receba como entrada
// um nÃºmero inteiro que represente um dos 7 dias da semana.
// Ao final, imprima se esse dia é útil, fim de semana ou inválido.
// Considere que domingo é o dia 1 e sábado é o dia 7
Var
dia : inteiro;


Inicio

escreval("Informe um número de 1 a 7: ")
leia(dia)

se (dia = 1) ou (dia = 7) entao
   escreval("Fim de semana!")
senao
   se (dia < 1) ou (dia > 7) entao
      escreval("Número inválido!")
   senao
      escreval("Dia Útil!")
   fimse
fimse


Fimalgoritmo