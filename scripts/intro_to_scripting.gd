extends Node2D


# Integer – Whole numbers: 5, -12
# Float – Decimal numbers: 0.552, 54.2, -2.99
# String – Text: “Hello!”
# Boolean – true or false.

var score: int = 5
var move_speed: float = 5.5
var game_over: bool = true
var ability: String = "jump"

# Gets colled every single frame
# delta is the time between frames
# func _process(delta):
# 	print(score, delta)
# 	pass

func _add(a: int, b: int) -> int:
	return a + b

func _welcome_message():
	print("Welcome!")

# It gets called when the node is first created.
func _ready ():
	_welcome_message()
	print(score)
	score -= 5
	if score == 5:
		print("Score is 5")
	elif score > 5:
		print("Score is higher than 5")
	else:
		print("Score is unknown")
	print(_add(6, 5))
	print(move_speed + 5)
	print(game_over)
	print(ability)
	pass
