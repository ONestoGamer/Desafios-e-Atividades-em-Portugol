Algoritmo "Prova_Pt1"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira 
// Descrição   : Controla o dados de 10 funcionarios e imprime idade,
// estado de nascimento gerado com as letras "PAEI", sálario gerado entre 2.000 e 3.000
// informar o percentual de estados da região norte,
// informar multiplos de maior idade gerada até 200
// informar os divisores do numero de menor idade
// TUDO GERADO RANDOMICAMENTE
// Autor(a)    : Ernesto Silva
// Data atual  : 17/11/2025

Var

idade, maiorid, menorid, contnorte: inteiro
percentnorte, salario : real
i, n, multiplos, divisores: inteiro
letrax, letray: caractere
estado_nasc, estado : caractere

Inicio
n <- 10
estado <- "PAEI"
maiorid <- 1
menorid <- 1
contnorte <- 0
estado_nasc <- copia(estado, randi(4)+1, randi(2))
  se estado_nasc = "PA" entao
  contnorte <- contnorte + 1
  fimse
enquanto estado_nasc = ("PA") faca
  estado_nasc <- copia(estado, randi(4)+1, randi(2))
    enquanto estado_nasc = ("PI") faca
      estado_nasc <- copia(estado, randi(4)+1, randi(2))
    fimenquanto
       enquanto estado_nasc = ("PE")faca
         estado_nasc <- copia(estado, randi(4)+1, randi(2))
       fimenquanto
       se estado_nasc = "PA" entao
       contnorte <- contnorte + 1
       fimse
fimenquanto
   para i de 1 ate 10 faca
     idade <- randi(80)
     salario <- randi(1000) + 2000
        se maiorid > idade entao
           maiorid <- idade
        senao
          menorid <- idade
        fimse
   fimpara

percentnorte <- (contnorte / n) * 100

escreval("Percentual de estados da região Norte é de: ", percentnorte)
escreval("Multiplos da maior idade: ", multiplos)
escreval("Divisores da menor idade: ", divisores)

Fimalgoritmo