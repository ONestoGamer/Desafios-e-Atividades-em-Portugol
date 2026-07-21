algoritmo "Questao_03_Lista_01_Condicional"
// Disciplina   : [Fundamentos de ProgramaÁ„o]
// Professor   : Telmo Oliveira
// Descri√ß√£o   : C·lculo do novo sal·rio de funcion·rios
// Autor(a)    : Ernesto Silva
// Data atual  : 17/10/2025
// Uma empresa conceder· um aumento de sal·rio aos seus funcion·rios,
// vari·vel de acordo com o cargo e tempo de empresa.
// FaÁa um programa que leia o sal·rio base, o cargo e o tempo de empresa de um funcion√°rio e calcule o novo sal√°rio.
// CARGO TEMPO DE EMPRESA AUMENTO
// ANALISTA AT√â 5 ANOS 30%
// ANALISTA MAIS DE 5 ANOS 40%
// GERENTE AT√â 5 ANOS 10%
// GERENTE MAIS DE 5 ANOS 20%

var
   salario_base, novo_salario: real;
   cargo: caractere;
   tempo_empresa: inteiro;

inicio
   escreval("Informe o sal·rio base do funcion·rio: ")
   leia(salario_base)
   escreval("Informe o cargo do funcion·rio (A - ANALISTA, G - GERENTE): ")
   leia(cargo)
   escreval("Informe o tempo de empresa (em anos): ")
   leia(tempo_empresa)
   
   
   se (maiusc(cargo) (cargo = 'A')) entao
      se (tempo_empresa <= 5) entao
         novo_salario := salario_base * 1.30
      senao
         novo_salario := salario_base * 1.40
      fimse
   senao
      se (cargo = 'G') entao
         se (tempo_empresa <= 5) entao
            novo_salario := salario_base * 1.10
         senao
            novo_salario := salario_base * 1.20
         fimse
      fimse

   escreval("O novo sal·rio do funcion·rio È: R$ ", novo_salario:2:2)

fimalgoritmo
