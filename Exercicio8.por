programa
{
	funcao inicio()
	{
		inteiro numero
		inteiro vetor_distintos[20]
		inteiro tamanho_atual = 0
		logico repetido
		
		para (inteiro i = 0; i < 20; i++) {
			escreva("Digite o ", i + 1, "º número: ")
			leia(numero)
			
			repetido = falso
			
			para (inteiro j = 0; j < tamanho_atual; j++) {
				se (vetor_distintos[j] == numero) {
					repetido = verdadeiro
					pare
				}
			}
			
			
			se (nao repetido) {
				vetor_distintos[tamanho_atual] = numero
				tamanho_atual++
			}
		}
		
		escreva("\nNúmeros distintos armazenados:\n")
		para (inteiro i = 0; i < tamanho_atual; i++) {
			escreva(vetor_distintos[i], " ")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 399; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */