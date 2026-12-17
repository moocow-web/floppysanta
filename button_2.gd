extends Button


func _on_pressed() -> void:
	Globals.speed = 1800
	Globals.score = 0
	get_tree().change_scene_to_file("res://main.tscn")
