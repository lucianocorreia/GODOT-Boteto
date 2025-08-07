extends Unit
class_name Player

var move_dir: Vector2

func _process(delta: float) -> void:
	move_dir = Input.get_vector("move_left", "move_right", "move_up", "move_down")

	var current_velocity: Vector2 = move_dir * 500
	position += current_velocity * delta
