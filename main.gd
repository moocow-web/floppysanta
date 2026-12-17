extends Node2D
const ICE = preload("uid://de6kbsug6wckw")
var r = 100
func _process(delta: float) -> void:
	r += 1
func ice() -> void:
	if r >= 10:
		Globals.score += 1
		r = 0
		var gap = randi_range(0, 100) / 70.0
		var ice = ICE.instantiate()
		ice.scale.y = gap - .1
		ice.position.x = 1200
		ice.position.y = 0 
		ice.rotation_degrees = 180
		ice.move = -1 * Globals.speed
		add_child(ice)
		var ice2 = ICE.instantiate()
		ice2.scale.y = 1 - gap
		ice2.position.x = 1200
		ice2.move = -1 * Globals.speed
		ice2.position.y = 660
		print(ice2.position)
		add_child(ice2)
