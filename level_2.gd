extends Node3D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	var get_character = get_node("character")
	get_tree().get_root().add_child(get_character)


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
