extends Node2D

	
	
func _on_button_pressed() -> void:
	$Ball.freeze = false
	$Ball.apply_impulse(Vector2(600,0))


func _on_ball_body_shape_entered(body_rid: RID, body: Node, body_shape_index: int, local_shape_index: int) -> void:
	$CollisionSound.play() # Replace with function body.
