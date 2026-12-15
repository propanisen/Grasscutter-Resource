local base_info = {
	group_id = 133313541
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 541001, gadget_id = 70330427, pos = { x = -376.187, y = 131.561, z = 5489.875 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 541002, gadget_id = 70330428, pos = { x = -376.351, y = 131.561, z = 5491.504 }, rot = { x = 3.100, y = 220.861, z = 8.627 }, level = 1 },
	{ config_id = 541003, gadget_id = 70330429, pos = { x = -382.972, y = 132.060, z = 5484.999 }, rot = { x = 18.077, y = 347.478, z = 68.205 }, level = 1 },
	{ config_id = 541004, gadget_id = 70330429, pos = { x = -377.158, y = 131.226, z = 5490.385 }, rot = { x = 305.730, y = 221.460, z = 28.666 }, level = 1 }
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
		gadgets = { 541001, 541002, 541003, 541004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
