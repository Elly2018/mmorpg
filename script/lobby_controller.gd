class_name lobby_controller

func spawn_lobby(root) -> void:
	var lobby_3d = load("res://scene/lobby/lobby_3d.tscn")
	var lobby_3d_instance = lobby_3d.instantiate()
	root.add_child.call_deferred(lobby_3d_instance)
	
	var lobby_ui = load("res://scene/lobby/lobby_ui.tscn")
	var lobby_ui_instance = lobby_3d.instantiate()
	root.add_child.call_deferred(lobby_ui_instance)
