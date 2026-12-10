extends Control

@onready var option_sounds: AudioStreamPlayer2D = $"../../../OptionSounds"

func _ready() -> void:
	hide()


func _on_return_button_pressed() -> void:
	option_sounds.play()
	hide()


func _on_options_button_pressed() -> void:
	show()
	option_sounds.play()
