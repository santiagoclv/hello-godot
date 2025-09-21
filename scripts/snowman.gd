extends Node3D

var speed: float = .5

func _process(delta):
	if Input.is_key_pressed(KEY_RIGHT):
		position += Vector3(1, 0, 0) * delta * speed
	if Input.is_key_pressed(KEY_UP):
		position += Vector3(0, 0, -1) * delta * speed
	if Input.is_key_pressed(KEY_LEFT):
		position += Vector3(-1, 0, 0) * delta * speed
	if Input.is_key_pressed(KEY_DOWN):
		position += Vector3(0, 0, 1) * delta * speed
	
	
