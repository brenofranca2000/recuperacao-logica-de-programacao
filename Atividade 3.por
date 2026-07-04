programa
{
    funcao inicio()
    {
        inteiro numero
        inteiro i
        inteiro soma

        escreva("Digite um número inteiro: ")
        leia(numero)

        soma = 0

        para (i = 1; i < numero; i++)
        {
            se (numero % i == 0)
            {
                soma = soma + i
            }
        }

        se (soma == numero)
        {
            escreva(numero, " é um número perfeito.")
        }
        senao
        {
            escreva(numero, " não é um número perfeito.")
        }
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 326; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */