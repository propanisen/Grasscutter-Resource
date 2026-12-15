local base_info = {
	group_id = 133409274
}

monsters = {
	{ config_id = 274001, monster_id = 28030705, pos = { x = 4402.935, y = 558.505, z = 3571.597 }, rot = { x = 0.000, y = 300.913, z = 0.000 }, level = 34 },
	{ config_id = 274002, monster_id = 28030704, pos = { x = 4469.625, y = 540.446, z = 3642.216 }, rot = { x = 0.000, y = 122.775, z = 0.000 }, level = 34, pose_id = 6 },
	{ config_id = 274003, monster_id = 28030706, pos = { x = 4392.907, y = 556.065, z = 3574.947 }, rot = { x = 0.000, y = 44.437, z = 0.000 }, level = 34 },
	{ config_id = 274004, monster_id = 28030704, pos = { x = 4469.449, y = 540.338, z = 3639.741 }, rot = { x = 0.000, y = 67.688, z = 0.000 }, level = 34, pose_id = 6 },
	{ config_id = 274005, monster_id = 28030708, pos = { x = 4472.090, y = 541.227, z = 3640.802 }, rot = { x = 0.000, y = 287.874, z = 0.000 }, level = 34, pose_id = 8 }
}

npcs = {
}

gadgets = {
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
		monsters = { 274001, 274002, 274003, 274004, 274005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
