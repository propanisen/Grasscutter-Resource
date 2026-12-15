local base_info = {
	group_id = 133314550
}

monsters = {
	{ config_id = 550001, monster_id = 28060301, pos = { x = -483.879, y = 124.105, z = 4594.990 }, rot = { x = 0.000, y = 112.556, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 550002, monster_id = 24010101, pos = { x = -491.983, y = 120.317, z = 4593.271 }, rot = { x = 0.000, y = 190.874, z = 0.000 }, level = 32, pose_id = 101, title_id = 6001, special_name_id = 2600128 }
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
		monsters = { 550001, 550002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
