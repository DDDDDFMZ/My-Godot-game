extends CharacterBody2D

@export var speed = 150

func _process(delta: float) -> void:
	velocity = Input.get_vector("L","R","U","D") * speed
	move_and_slide()
