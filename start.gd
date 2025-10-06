extends CanvasLayer

const MAIN_LEVEL_PATH = "res://game.tscn"

func _on_button_pressed() -> void:
     get_tree().change_scene_to_file(MAIN_LEVEL_PATH)
ouhhgctdf8u
