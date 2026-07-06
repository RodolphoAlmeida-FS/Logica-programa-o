programa
{
	funcao inicio()
	{
		inteiro matriz[5][5]
		
		
		para (inteiro l = 0; l < 5; l++) {
			para (inteiro c = 0; c < 5; c++) {
				escreva("Digite o valor para [", l, "][", c, "]: ")
				leia(matriz[l][c])
			}
		}
		
		
		para (inteiro l = 0; l < 5; l++) {
			para (inteiro c = 0; c < 5; c++) {
				se (matriz[l][c] < 0) {
					matriz[l][c] = 0
				}
			}
		}
		
		
		escreva("\n--- Matriz Resultante ---\n")
		para (inteiro l = 0; l < 5; l++) {
			para (inteiro c = 0; c < 5; c++) {
				escreva(matriz[l][c], "\t")
			}
			escreva("\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 0; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */