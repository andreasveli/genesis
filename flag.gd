extends Node
extends $Area2D

var taken := false

func _on_body_entered(body):
	if body.is_in_group("player") and not taken:
		taken = true
		body.carrying_flag = true
		hide() 

#Hades’in gölgeleri içinde bile Artemis’in rehberliği seni buldu.
