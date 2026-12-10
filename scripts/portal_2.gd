extends Area2D

@onready var timer: Timer = $Timer






func _on_body_entered(body: Node2D) -> void:
	Engine.time_scale = 0.5
	timer.start()


func _on_timer_timeout() -> void:
	Engine.time_scale = 0.5
	get_tree().change_scene_to_file("res://scenes/game_3.tscn")
