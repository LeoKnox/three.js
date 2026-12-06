extends CharacterBody3D


const SPEED = 3.0
var gravity = ProjectSettings.get_setting("physics/3d/default_gravity")
@export var direction := Vector3(0,0,1)

func _physics_process(delta):
	velocity.x = SPEED * direction.x
	velocity.z = SPEED * direction.z
	
	if not is_on_floor():
		velocity += get_gravity() * delta

	move_and_slide()
	
	if is_on_wall():
		direction.z = direction.z * -1
