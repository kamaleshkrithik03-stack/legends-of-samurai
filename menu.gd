extends Node2D
@export var level1_death := Button

func _ready() -> void:
	if level1_death != null:
		level1_death.pressed.connect(_on_level1_death_pressed)
func _on_level1_death_pressed() -> void:
	get_tree().change_scene_to_file("res://level1.tscn")
