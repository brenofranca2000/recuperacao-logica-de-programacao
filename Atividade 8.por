programa
{
    funcao inicio()
    {
        inteiro numero[20]
        inteiro distintos[20]
        inteiro i, j
        inteiro qtdDistintos
        logico jaExiste

        para (i = 0; i < 20; i++)
        {
            escreva("Digite o número ", i, ": ")
            leia(numero[i])
        }

        qtdDistintos = 0

        para (i = 0; i < 20; i++)
        {
            jaExiste = falso

            para (j = 0; j < qtdDistintos; j++)
            {
                se (distintos[j] == numero[i])
                {
                    jaExiste = verdadeiro
                }
            }

            se (jaExiste == falso)
            {
                distintos[qtdDistintos] = numero[i]
                qtdDistintos++
            }
        }

        escreva("Números distintos:\n")
        para (i = 0; i < qtdDistintos; i++)
        {
            escreva(distintos[i], " ")
        }
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 910; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */