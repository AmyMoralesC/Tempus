extends Control

func _ready():
	$Iniciar.pressed.connect(_on_iniciar_pressed)
	$Circulo/Limpiar.pressed.connect(_on_limpiar_pressed)

func _on_iniciar_pressed():
	get_tree().change_scene_to_file("res://scenes/TimerRunning.tscn")
	
func _on_limpiar_pressed():
	print("Limpiando el número puesto")
