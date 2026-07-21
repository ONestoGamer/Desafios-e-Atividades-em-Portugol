Algoritmo "semnome"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira 
// Descrição   : informa clientes femininas, media de peso e percentual de mulheres com altura acima de 1.70
// Autor(a)    : Ernesto Silva
// Data atual  : 20/10/2025
const n = 5
Var
sexo : caractere;
x, cont_sexof, cont_sexom , cont_altura : inteiro;
peso, altura, soma_peso, media_peso, percent_altura : real;


Inicio

soma_peso := 0
cont_sexof := 0
cont_altura := 0

para x:= 1 ate n faca

escreval("Informe o sexo do cliente (M - Masculino, F - Feminino): ")
Leia (sexo)
escreval("Informe o peso do cliente: ")
Leia (peso)
escreval("Informe a altura do cliente: ")
Leia (altura)
sexo:= Maiusc (sexo)
se (sexo) = "m" entao
   cont_sexom := cont_sexom + 1
   soma_peso := soma_peso + peso

senao
   cont_sexof := cont_sexof + 1
   se (altura > 1.70) entao
      cont_altura := cont_altura + 1
   fimse
fimse
fimpara

media_peso := soma_peso / cont_sexom
percent_altura := (cont_altura / n) * 100

escreval("O percentual de mulheres acima de 1.70 é de: ", percent_altura:2:2)
escreval("A quantidade de clientes do sexo feminino é de: ", cont_sexof)
escreval ("A media de peso dos clientes de sexo masculino é de: ", media_peso:2:2)

Fimalgoritmo