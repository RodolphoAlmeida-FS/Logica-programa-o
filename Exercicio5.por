programa
{
	funcao inicio()
	{
		inteiro numero
		inteiro primos = 0, pares = 0, impares = 0
		inteiro divisores
		
		para (inteiro i = 1; i <= 10; i++) {
			escreva("Digite o ", i, "º número: ")
			leia(numero)
			
			
			se (numero % 2 == 0) {
				pares++
			} senao {
				impares++
			}
			
			
			divisores = 0
			para (inteiro j = 1; j <= numero; j++) {
				se (numero % j == 0) {
					divisores++
				}
			}
			se (divisores == 2) {
				primos++
			}
		}
		
		escreva("\n--- Resultados ---")
		escreva("\nQuantidade de números pares: ", pares)
		escreva("\nQuantidade de números ímpares: ", impares)
		escreva("\nQuantidade de números primos: ", primos)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 297; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */