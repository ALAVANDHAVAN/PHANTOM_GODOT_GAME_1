extends Node

var score = 0

var death = 0

@onready var score_label: Label = $ScoreLabel

func add_point():
	score += 1
	score_label.text = "Coins Collected: " + str(score) + " Coins."
