programa {
	funcao inicio() {

		real consumo = calcular_consumo_maquina(2000, 3.5)
		escreva("Consumo da máquina: ", consumo, " kWh\n")
	}


	funcao real calcular_consumo_maquina(inteiro potencia, real horas_ativas)
	{

		real consumo_kwh = (potencia * horas_ativas) / 1000.0
		retorne consumo_kwh
	}
}
