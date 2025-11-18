#include <stdio.h>
#include "soma.h"
#include "subtrai.h"
#include "multiplica.h"
#include "divisao.h"
#include "modulo.h"
#include "maximo.h"

int main(void) {
    // Operações existentes
    printf("10 + 5 = %d\n", soma(10, 5));
    printf("10 - 5 = %d\n", subtrai(10, 5));
    
    // Suas novas operações
    printf("10 * 5 = %d\n", multiplica(10, 5));
    printf("10 / 2 = %d\n", divisao(10, 2));
    printf("10 %% 3 = %d\n", modulo(10, 3));
    printf("15 max 7 = %d\n", maximo(15, 7));
    
    return 0;
}
