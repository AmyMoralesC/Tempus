extends Control

func _ready():
	$Circulo/Limpiar.pressed.connect(_on_limpiar_pressed)
	$Botones/Pausar.pressed.connect(_on_pausar_pressed)
	$Botones/Reiniciar.pressed.connect(_on_reiniciar_pressed)
	$Botones/Adelantar.pressed.connect(_on_adelantar_pressed)
	
func _on_limpiar_pressed():
	print("Limpiando el temporizador")
	
func _on_pausar_pressed():
	print("Pausando el temporizador")	
	
func _on_reiniciar_pressed():
	print("Reiniciando el temporizador")
	
func _on_adelantar_pressed():
	print("Adelantando el temporizador")
