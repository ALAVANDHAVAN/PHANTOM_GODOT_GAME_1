extends Node

var score = 0

var death = 0

@onready var score_label: Label = $ScoreLabel

func add_point():
	score += 1
	score_label.text = "Coins Collected: " + str(score) + " Coins."


func _on_portal_2_body_entered(body: Node2D) -> void:
	pass # Replace with function body.
