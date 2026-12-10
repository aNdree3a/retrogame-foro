extends Control

@onready var boton_jugar: Button = $VBoxContainer/BotonJugar
@onready var boton_salir: Button = $VBoxContainer/BotonSalir

func _ready():
	boton_jugar.pressed.connect(_on_boton_jugar_pressed)
	boton_salir.pressed.connect(_on_boton_salir_pressed)


func _on_boton_jugar_pressed():
	get_tree().change_scene_to_file("res://Escena_3.tscn")


func _on_boton_salir_pressed():
	get_tree().quit()
