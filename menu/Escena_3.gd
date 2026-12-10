extends Node2D

@onready var escena_3: Node2D = $"."

@onready var caja_pregunta = $CanvasLayer/Panel

func _input(event):
	# Detecta cuando presionas Espacio o Enter (sin mantenerlo apretado)
	if event.is_action_pressed("ui_accept"):
		# Si está oculta la muestra, y si ya está visible la oculta
		caja_pregunta.visible = not caja_pregunta.visible
