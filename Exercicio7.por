programa
{
	inclua biblioteca Util --> u
	
	funcao inicio()
	{
		inteiro numero_secreto, palpite
		
		
		numero_secreto = u.sorteia(1, 100)
		
		escreva("=== JOGO DA ADIVINHAÇÃO ===")
		escreva("\nTente adivinhar o número entre 1 e 100.\n")
		
		faca {
			escreva("\nDigite o seu palpite: ")
			leia(palpite)
			
			se (palpite < numero_secreto) {
				escreva("O número secreto é MAIOR!")
			} senao se (palpite > numero_secreto) {
				escreva("O número secreto é MENOR!")
			} senao {
				escreva("\nParabéns! Você acertou!")
			}
		} enquanto (palpite != numero_secreto)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 485; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */