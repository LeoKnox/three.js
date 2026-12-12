extends Control

func _ready():
	play_menu_music()

func play_enemy_sound():
	$SoundEnemy.play()

func play_coin_sound():
	$SoundCoin.play()

func play_fall_sound():
	$SoundFall.play()

func play_button_sound():
	$ButtonSound.play()

func play_menu_music():
	$MusicMenu.play()
