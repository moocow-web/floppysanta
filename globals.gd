extends Node
var speed = 1800
var score = 0
func die() -> void:
	if speed == 1800:
		score = score * 2
	get_tree().change_scene_to_file("res://menu.tscn")
