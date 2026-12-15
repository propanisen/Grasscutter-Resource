local base_info = {
	group_id = 220284009
}

monsters = {
	{ config_id = 9001, monster_id = 22040201, pos = { x = 165.021, y = 14.559, z = 181.173 }, rot = { x = 0.000, y = 215.872, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 9002, monster_id = 22040201, pos = { x = 166.413, y = 13.014, z = 174.066 }, rot = { x = 0.000, y = 273.306, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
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
		monsters = { 9001, 9002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
