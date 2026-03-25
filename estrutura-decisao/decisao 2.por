programa
{
	
	funcao inicio()
	{
		real num
		
		escreva("informe um valor numerico qualquer: ")
		leia(num)

		//forma 1 - NAO OTIMIZADO 

		/*
		
		se(num > 0){
			escreva("O valor e positivo")
		}//fim se
		se(num < 0){
			escreva("O valor e negativo")
	}//fim se
	se(num == 0){
			escreva("O valor e nulo")
	}//fim se

	*/

	//FORMA 2 - OTIMIZADO
	se(num > 0){
		escreva("O valor e positivo")
	}//fim se
	
	senao se(num < 0){
		escreva("O valor e negativo")
	}// fim se
		
		senao se(num == 0){
			escreva("O valor e nulo")
			 
	}// fim se
	
}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 334; 
 * @DOBRAMENTO-CODIGO = [12];
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */