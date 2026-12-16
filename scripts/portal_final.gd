extends Area2D

@onready var destination_point: Marker2D = $DestinationPoint

func _on_body_entered(body: Node2D) -> void:
	body.set_position(destination_point.global_position)
