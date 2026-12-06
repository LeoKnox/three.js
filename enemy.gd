extends CharacterBody3D


const SPEED = 3.0
var gravity = ProjectSettings.get_setting("physics/3d/default_gravity")
var direction := Vector3(-1,-1,-1)

func _physics_process(delta):
	velocity.x = SPEED * direction.x
	velocity.x = SPEED * direction.z
	
	if not is_on_floor():
		velocity += get_gravity() * delta

	move_and_slide()
