local base_info = {
	group_id = 133317402
}

monsters = {
	{ config_id = 402001, monster_id = 28060502, pos = { x = 864.469, y = 286.206, z = 5040.470 }, rot = { x = 0.000, y = 185.869, z = 0.000 }, level = 103, pose_id = 1, affix = { 5166, 5206 } },
	{ config_id = 402002, monster_id = 28060501, pos = { x = 877.199, y = 283.168, z = 5022.404 }, rot = { x = 0.000, y = 231.730, z = 0.000 }, level = 103, pose_id = 1, affix = { 5206 } }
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
		monsters = { 402001, 402002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
