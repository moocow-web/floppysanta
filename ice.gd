extends Node2D
const Main = preload("uid://bs2qeucwtife5")
var height = 1
var move = -1800
func _process(delta: float) -> void:
	position.x += move * delta
	print(position)
	if global_position.x <= 0:
		get_tree().current_scene.ice()
		queue_free()
		
