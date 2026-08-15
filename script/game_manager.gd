class_name game_manager

extends Node3D

var lc: lobby_controller = lobby_controller.new()

func _ready() -> void:
	var root = get_parent()
	lc.spawn_lobby(root)
