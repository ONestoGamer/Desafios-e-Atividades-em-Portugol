Algoritmo "Questao_05_Lista_01_Condicional"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira 
// DescriÃ§Ã£o   : Informa se so dia util, fim de semana ou invalido
// Autor(a)    : Ernesto Silva
// Data atual  : 23/10/2025
// QuestÃ£o 05 - Elabore um programa que leia 3 números de 3 dígitos (100 a 999) e a operaÃ§Ã£o que o usuÃ¡rio
// deseja realizar conforme abaixo. Execute a operação desejada e imprima na tela. (Utilizar o comando escolha)
// OpÃ§Ã£o 1: Somar o número de centenas dos 3 números
// OpÃ§Ã£o 2: Somar o número de dezenas dos 3 números
// OpÃ§Ã£o 3: Somar o número de unidades dos 3 números
// Exemplo: NÃºmeros lidos: 816, 249, 305
// OpÃ§Ã£o 1: 8+2+3 = 13
// OpÃ§Ã£o 2: 1+4+0 = 5
// OpÃ§Ã£o 3: 6+9+5 = 20

Var

num1, num2, num3 : inteiro
opcao : inteiro
centenas, dezenas, unidades : inteiro

Inicio

escreval("Informe o primeiro número (100 a 999): ")
leia(num1)

escreval("Informe o segundo número (100 a 999): ")
leia(num2)

escreval("Informe o terceiro número (100 a 999): ")
leia(num3)

escreval("Escolha a operação desejada:")
escreval("1 - Somar as centenas")
escreval("2 - Somar as dezenas")
escreval("3 - Somar as unidades")
leia(opcao)

centenas := ((num1 \ 100) + (num2 \ 100) + (num3 \ 100))
dezenas := (((num1 % 100) \ 10) + ((num2 % 100) \ 10) + ((num3 % 100) \ 10))
unidades := ((num1 % 10) + (num2 % 10) + (num3 % 10))

escolha opcao

caso 1
escreval("Soma das centenas: ", centenas)
interrompa

caso 2
escreval("Soma das dezenas: ", dezenas)
interrompa

caso 3
escreval("Soma das unidades: ", unidades)
interrompa

fimescolha

fimalgoritmo