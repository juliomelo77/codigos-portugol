programa
{
	
	funcao inicio()
	{
		real nota1, nota2, nota3, media
		escreva("valor da sua primeira nota: ")
		leia(nota1)
		escreva("valor da sua segunda nota: ")
		leia(nota2)
		escreva("valor da sua terceira nota: ")
		leia(nota3)
			media = (nota1 + nota2 + nota3) / 3
		se(media >= 7){
			escreva("aprovado")
			}// fim se
		
		senao{
			escreva("reprovada")
		}//fim senao

		
		 //FORMA OTIMIZADA
		 se(media == 7){
		escreva("Passou arrastado :/")
	}//fim se
	
	senao se(media > 7){
		escreva("Foi aprovado parabens :)")
	}// fim se
		
		senao se(media < 7){
			escreva("Foi reprovado :( ")
		 
		
		
	}
}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 607; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */