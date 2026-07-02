extends CharacterBody2D

@export var speed = 200

func _process(delta: float) -> void:
	velocity = Input.get_vector("left","right","up","down") * speed
	move_and_slide()
