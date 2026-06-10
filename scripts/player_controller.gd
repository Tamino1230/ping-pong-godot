extends Node

@export var player1: MeshInstance2D
@export var player2: MeshInstance2D

const SPEED: float = 500

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	if Input.is_action_pressed("move_up_player1"):
		player1.position.y -= SPEED * delta
	if Input.is_action_pressed("move_down_player1"):
		player1.position.y += SPEED * delta
		
	if Input.is_action_pressed("move_up_player2"):
		player2.position.y -= SPEED * delta
	if Input.is_action_pressed("move_down_player2"):
		player2.position.y += SPEED * delta
