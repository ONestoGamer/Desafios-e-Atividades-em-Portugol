// elaborar um programa que controla o dados de 10 funcionarios e imprime idade,
// estado de nascimento gerado aleatoriamente entre as letras "PAEI",
// o salário gerado aleatoriamente entre 2.000 e 3.000
// informar o percentual de funcionarios da região norte,
// informar multiplos de maior idade gerada até 200
// informar os divisores do numero de menor idade
// TUDO GERADO aleatoriamente

#include <stdio.h>
#include <stdlib.h>
#include <time.h>
#define N 10

int main(){
    int idade, maiorid, menorid, contnorte;
    char estado, estado_nasc;
    float salario, percentnorte;
    srand(time(0));

    maiorid = 0;
    menorid = 201;
    contnorte = 0;

    for(int i = 0; i < N; i++){
        idade = rand(80);
        salario = (rand() % 1001) + 2000; // 2000 a 3000
        int estado_rand = rand() % 4;
        switch(estado_rand){
            case 0:
                estado = 'PA';
                break;
            case 1:
                estado = 'AP';
                break;
            case 2:
                estado = 'EI';
                break;
            case 3:
                estado = 'RJ';
                break;
        }
        

        if(idade > maiorid){
            maiorid = idade;
        }
        if(idade < menorid){
            menorid = idade;
        }
        if(estado == 'PA' || estado == 'AP'){
            contnorte++;
        }
    }

    percentnorte = ((float)contnorte / N) * 100;

    printf("Percentual de funcionarios da regiao norte: %.2f%%\n", percentnorte);
    printf("Multiplos de maior idade (%d): ", maiorid);
    for(int i = 1; i <= 200; i++){
        if(i % maiorid == 0){
            printf("%d ", i);
        }
    }
    printf("\nDivisores do numero de menor idade (%d): ", menorid);
    for(int i = 1; i <= menorid; i++){
        if(menorid % i == 0){
            printf("%d ", i);
        }
    }
    printf("\n");

    return 0;
}