extends CharacterBody2D
var gravity = 900
func _physics_process(delta: float) -> void:
	velocity.y += gravity * delta 
	if Input.is_action_just_pressed("ui_accept"):
		velocity.y = -700
	move_and_slide()
	


func _area_entered(area: Area2D) -> void:
	Globals.die()
	print("binga")
