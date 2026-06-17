extends Control

func _ready():
	$Empezar.pressed.connect(_on_empezar_pressed)
	$Configuración.pressed.connect(_on_configuracion_pressed)

func _on_empezar_pressed():
	get_tree().change_scene_to_file("res://scenes/SetupScreen.tscn")

func _on_configuracion_pressed():
	# Conectar casi al final
	print("Configuración clickeada")
