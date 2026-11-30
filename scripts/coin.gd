extends Area2D


func _on_body_entered(body: Node2D):
	print("+1 Coin!")
	queue_free()
