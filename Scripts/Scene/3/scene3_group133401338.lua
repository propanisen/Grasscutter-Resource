local base_info = {
	group_id = 133401338
}

monsters = {
	{ config_id = 338002, monster_id = 26152101, pos = { x = 3040.676, y = 383.034, z = 4417.863 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 28, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61501 } }
}

npcs = {
}

gadgets = {
	{ config_id = 338003, gadget_id = 70330494, pos = { x = 3015.788, y = 397.294, z = 4358.353 }, rot = { x = 279.880, y = 65.265, z = 142.024 }, level = 1, state = 201 }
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
		monsters = { 338002 },
		gadgets = { 338003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
