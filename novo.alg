Algoritmo "Prova_Pt1"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira 
// Descrição   : Controla o dados de 10 funcionarios e imprime idade,
// estado de nascimento gerado com as letras "PAEI", salário gerado entre 2.000 e 3.000
// informar o percentual de estados da região norte,
// informar multiplos de maior idade gerada até 200
// informar os divisores do numero de menor idade
// TUDO GERADO aleatoriamente
// Autor(a)    : Ernesto Silva
// Data atual  : 17/11/2025

Const n = 10

Var
idade, maiorid, menorid, contnorte : inteiro
estado, estado_nasc : caractere
salario, percentnorte : real
Inicio
maiorid <- 0
menorid <- 201
contnorte <- 0
Para i de 1 ate n faca
    idade <- Aleatorio(18, 200)
    salario <- Aleatorio(2000, 3000)
    estado_nasc <- EscolhaAleatoria("P", "A", "E", "I")
    
    Se idade > maiorid entao
        maiorid <- idade
    FimSe
    
    Se idade < menorid entao
        menorid <- idade
    FimSe
    
    Se estado_nasc = "PA" ou estado_nasc = "AP" entao
        contnorte <- contnorte + 1
    FimSe
fimPara
percentnorte <- (contnorte / n) * 100
EscrevaL("Maior idade gerada: ", maiorid)
EscrevaL("Menor idade gerada: ", menorid)
EscrevaL("Percentual de estados da região norte: ", percentnorte, "%")
EscrevaL("Multiplos de maior idade até 200: ")
Para i de maiorid ate 200 passo maiorid faca
    EscrevaL(i)
FimPara 
EscrevaL("Divisores do numero de menor idade: ")
Para i de 1 ate menorid faca
    Se menorid % i = 0 entao
        EscrevaL(i)
    FimSe
FimPara

Fimalgoritmo