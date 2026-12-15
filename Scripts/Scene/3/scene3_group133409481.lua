local base_info = {
	group_id = 133409481
}

monsters = {
	{ config_id = 481001, monster_id = 26153103, pos = { x = 4660.915, y = 440.513, z = 4066.966 }, rot = { x = 0.000, y = 297.873, z = 0.000 }, level = 36, pose_id = 12, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 481002, monster_id = 26153104, pos = { x = 4661.877, y = 440.255, z = 4064.640 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 12, title_id = 8063, special_name_id = 2806101 }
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
		monsters = { 481001, 481002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
