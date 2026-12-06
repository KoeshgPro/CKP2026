extends Node2D

var noise = Global.noise
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.
	
func _physics_process(_delta: float) -> void:
	if $AudioStreamPlayer2D.playing == false:
		if noise == true:
			$AudioStreamPlayer2D.play()
