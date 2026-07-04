programa
{
    funcao inicio()
    {
        inteiro numero[10]
        inteiro i, j
        inteiro primos, pares, impares
        logico ehPrimo

        primos = 0
        pares = 0
        impares = 0

        para (i = 0; i < 10; i++)
        {
            escreva("Digite o número ", i, ": ")
            leia(numero[i])
        }

        para (i = 0; i < 10; i++)
        {
            se (numero[i] % 2 == 0)
            {
                pares++
            }
            senao
            {
                impares++
            }

            ehPrimo = verdadeiro

            se (numero[i] < 2)
            {
                ehPrimo = falso
            }
            senao
            {
                para (j = 2; j < numero[i]; j++)
                {
                    se (numero[i] % j == 0)
                    {
                        ehPrimo = falso
                    }
                }
            }

            se (ehPrimo)
            {
                primos++
            }
        }

        escreva("Quantidade de primos: ", primos, "\n")
        escreva("Quantidade de pares: ", pares, "\n")
        escreva("Quantidade de ímpares: ", impares)
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1186; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */