local base_info = {
	group_id = 220189003
}

monsters = {
	{ config_id = 3002, monster_id = 35110102, pos = { x = 4307.516, y = 101.870, z = 4719.781 }, rot = { x = 0.000, y = 16.854, z = 0.000 }, level = 50, pose_id = 1, title_id = 7335, special_name_id = 2733501, affix = { 9009 } },
	{ config_id = 3005, monster_id = 25050601, pos = { x = 4308.283, y = 101.869, z = 4725.155 }, rot = { x = 0.000, y = 213.518, z = 0.000 }, level = 50, affix = { 1007, 9009 } },
	{ config_id = 3006, monster_id = 35110201, pos = { x = 4303.622, y = 101.831, z = 4721.581 }, rot = { x = 0.000, y = 42.970, z = 0.000 }, level = 50, pose_id = 1, title_id = 7334, special_name_id = 2733401, affix = { 9009 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3008, gadget_id = 70291570, pos = { x = 4282.609, y = 115.440, z = 4738.503 }, rot = { x = 0.000, y = 123.750, z = 0.000 }, level = 1 }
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
		monsters = { 3002, 3005, 3006 },
		gadgets = { 3008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
