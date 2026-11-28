extends Control


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	$Label2.text = 'last score:' + str(Globle.score)


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(_delta: float) -> void:
	if Input.is_action_just_pressed("Confirm"):
		get_tree().change_scene_to_file("res://Scene/game.tscn")
