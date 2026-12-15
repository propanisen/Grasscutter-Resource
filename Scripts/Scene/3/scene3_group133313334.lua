local base_info = {
	group_id = 133313334
}

monsters = {
	{ config_id = 334001, monster_id = 28010404, pos = { x = -325.146, y = 115.127, z = 5517.398 }, rot = { x = 0.000, y = 125.608, z = 0.000 }, level = 48, pose_id = 1 },
	{ config_id = 334002, monster_id = 28010404, pos = { x = -324.421, y = 114.745, z = 5518.655 }, rot = { x = 0.000, y = 140.800, z = 0.000 }, level = 48, pose_id = 1 },
	{ config_id = 334003, monster_id = 28010404, pos = { x = -345.868, y = 150.612, z = 5454.173 }, rot = { x = 0.000, y = 347.995, z = 0.000 }, level = 32, pose_id = 1 },
	{ config_id = 334004, monster_id = 28010404, pos = { x = -348.245, y = 150.883, z = 5454.541 }, rot = { x = 0.000, y = 37.027, z = 0.000 }, level = 32, pose_id = 1 }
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
		monsters = { 334001, 334002, 334003, 334004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
