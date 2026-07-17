class_name Player
extends CharacterBody2D

@export_category("Movement")
@export var movement_speed := 220.0
@export var sprint_multiplier := 1.25
@export var acceleration := 1400.0
@export var deceleration := 1800.0

var facing_direction := Vector2.DOWN


func _ready() -> void:
	update_facing_marker()


func _physics_process(delta: float) -> void:
	var input_direction := Input.get_vector(
		"move_left",
		"move_right",
		"move_up",
		"move_down"
	)

	if input_direction != Vector2.ZERO:
		var target_speed := movement_speed
		if Input.is_action_pressed("sprint"):
			target_speed *= sprint_multiplier

		facing_direction = input_direction.normalized()
		velocity = velocity.move_toward(
			input_direction * target_speed,
			acceleration * delta
		)
	else:
		velocity = velocity.move_toward(Vector2.ZERO, deceleration * delta)

	move_and_slide()
	update_facing_marker()


func update_facing_marker() -> void:
	$Visuals/FacingMarker.rotation = facing_direction.angle() - PI * 0.5
