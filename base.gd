extends Node
extends Area2D

func _on_body_entered(body):
	if body.is_in_group("player") and body.carrying_flag:
		body.carrying_flag = false
		print("🏆 Oyuncu bayrağı getirdi! Kazandı!")
