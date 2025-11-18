# Compilação Separada em C

Projeto demonstrando modularização e compilação separada em linguagem C.

## Descrição

Este projeto implementa operações aritméticas usando compilação separada, onde cada operação é implementada em seu próprio módulo (arquivo .h e .c). A estrutura modular facilita manutenção, reusabilidade e compilação eficiente.

## Operações Implementadas

- **Soma**: Adição de dois números inteiros
- **Subtração**: Subtração de dois números inteiros
- **Multiplicação**: Multiplicação de dois números inteiros
- **Divisão**: Divisão inteira de dois números
- **Módulo**: Resto da divisão inteira
- **Máximo**: Retorna o maior entre dois números

## Estrutura do Projeto

```
ComilaSeparadoC/
├── main.c                    # Programa principal
├── soma.c / soma.h           # Módulo de soma
├── subtrai.c / subtrai.h     # Módulo de subtração
├── multiplica.c / multiplica.h # Módulo de multiplicação
├── divisao.c / divisao.h     # Módulo de divisão
├── modulo.c / modulo.h       # Módulo de resto
├── maximo.c / maximo.h       # Módulo de máximo
├── Makefile                  # Automação da compilação
└── README.md                 # Este arquivo
```

## Como Compilar

```bash
make
```

O comando acima compila todos os módulos e gera o executável `main.exe` (Windows) ou `main` (Linux).

## Como Executar

### Windows (PowerShell):
```powershell
.\main.exe
```

### Linux/Mac:
```bash
./main
```

### Ou use:
```bash
make run
```

## Exemplo de Saída

```
10 + 5 = 15
10 - 5 = 5
10 * 5 = 50
10 / 2 = 5
10 % 3 = 1
15 max 7 = 15
```

## Como Limpar

Remove arquivos compilados (`.o`) e executável:

```bash
make clean
```

## Conceitos Demonstrados

- **Separação de interface e implementação**: Headers (.h) vs Implementation (.c)
- **Include guards**: Prevenção de inclusão múltipla
- **Compilação modular**: Cada módulo compila independentemente
- **Recompilação incremental**: Apenas arquivos modificados são recompilados
- **Makefile com variáveis**: Automação eficiente do build

## Flags de Compilação

O projeto usa as seguintes flags do GCC:

- `-Wall -Wextra`: Ativa warnings importantes
- `-pedantic`: Força conformidade estrita com o padrão C
- `-std=c11`: Usa o padrão C11 (2011)

## Autor

Desenvolvido como exercício da disciplina de Compiladores.

## Licença

Projeto educacional de código aberto.
