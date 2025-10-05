extends Area2D


func _on_body_entered(_body: Node2D) -> void:
	print("i") # Replace with function body.
	queue_free()
