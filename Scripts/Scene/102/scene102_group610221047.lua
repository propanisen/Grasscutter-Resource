local base_info = {
	group_id = 610221047
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 47015, gadget_id = 73137029, pos = { x = -664.097, y = -702.411, z = 6456.476 }, rot = { x = 0.000, y = 71.335, z = 0.000 }, level = 1 },
	{ config_id = 47016, gadget_id = 73137029, pos = { x = -668.864, y = -703.851, z = 6490.465 }, rot = { x = 0.000, y = 271.061, z = 0.000 }, level = 1 },
	{ config_id = 47017, gadget_id = 73137029, pos = { x = -682.738, y = -704.788, z = 6480.977 }, rot = { x = 0.000, y = 20.611, z = 0.000 }, level = 1 },
	{ config_id = 47021, gadget_id = 73137020, pos = { x = -663.779, y = -707.690, z = 6454.541 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 47022, gadget_id = 73137020, pos = { x = -669.791, y = -703.851, z = 6490.482 }, rot = { x = 0.000, y = 271.061, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 47023, gadget_id = 73137020, pos = { x = -683.087, y = -704.788, z = 6480.695 }, rot = { x = 0.000, y = 20.611, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 47033, gadget_id = 73064025, pos = { x = -672.753, y = -700.179, z = 6476.762 }, rot = { x = 23.334, y = 154.582, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 47034, gadget_id = 70290911, pos = { x = -666.646, y = -709.982, z = 6467.077 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { 47015, 47016, 47017, 47021, 47022, 47023, 47033, 47034 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
