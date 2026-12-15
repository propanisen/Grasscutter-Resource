local base_info = {
	group_id = 133502629
}

monsters = {
	{ config_id = 629001, monster_id = 28030901, pos = { x = -3008.594, y = 200.000, z = 9025.225 }, rot = { x = 0.000, y = 275.667, z = 0.000 }, level = 89, pose_id = 1001 },
	{ config_id = 629002, monster_id = 28030901, pos = { x = -2996.964, y = 200.000, z = 9029.826 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 1001 },
	{ config_id = 629003, monster_id = 28030901, pos = { x = -3010.526, y = 200.000, z = 9026.327 }, rot = { x = 0.000, y = 257.322, z = 0.000 }, level = 89, pose_id = 1001 },
	{ config_id = 629004, monster_id = 28030901, pos = { x = -3031.103, y = 200.000, z = 9004.724 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 1001 }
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
		monsters = { 629001, 629002, 629003, 629004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
