local base_info = {
	group_id = 133504517
}

monsters = {
	{ config_id = 517001, monster_id = 28022402, pos = { x = -1409.443, y = 59.871, z = 8132.237 }, rot = { x = 0.000, y = 122.564, z = 0.000 }, level = 68, pose_id = 901 },
	{ config_id = 517004, monster_id = 28022402, pos = { x = -1397.373, y = 67.705, z = 8089.556 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68 }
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
		monsters = { 517001, 517004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
