Algoritmo "Exemplo_20_10"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira 
// Descrição   : informa clientes femininas, media de peso e percentual de mulheres com altura acima de 1.70
// Autor(a)    : Ernesto Silva
// Data atual  : 20/10/2025
Var
sexo : caractere;
n, x, cont_sexo, cont_altura : inteiro;
peso, altura, soma_peso, media_peso, percent_altura : real;

Inicio
n := 5
soma_peso := 0
cont_sexo := 0
cont_altura := 0

para x:= 1 ate n faca

escreval("Informe o sexo do cliente (M - Masculino, F - Feminino): ")
leia(sexo)
escreval("Informe o peso do cliente: ")
leia(peso)
escreval("Informe a altura do cliente: ")
leia(altura)

se (sexo = 'M') entao
   cont_sexo := cont_sexo + 1
fimse
   se (sexo = 'M') entao
   soma_peso := soma_peso + peso
   media_peso := soma_peso / cont_sexo
   escreval(" A media de peso masculina é: ", media_peso:2:2)
   fimse
fimse

se (sexo = 'F') entao
     cont_sexo := cont_sexo + 1
     escreval("A quantidade de clientes do sexo feminino é de: ", cont_sexo)
fimse
   se (sexo = 'F') e (altura > 1.70) entao
   cont_altura := cont_altura + 1
   percent_altura := ((cont_altura / n) * 100)

   escreval("O percentual de mulheres acima de 1.70 é de: ", percent_altura:2:2)
   fimse
fimse



Fimalgoritmo
