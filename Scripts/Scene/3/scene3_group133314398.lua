local base_info = {
	group_id = 133314398
}

monsters = {
	{ config_id = 398001, monster_id = 25310101, pos = { x = -235.031, y = 238.233, z = 5131.832 }, rot = { x = 0.000, y = 203.235, z = 0.000 }, level = 32, pose_id = 9003, title_id = 7311, special_name_id = 2731101 },
	{ config_id = 398002, monster_id = 25310201, pos = { x = -258.440, y = 228.335, z = 5101.971 }, rot = { x = 0.000, y = 23.920, z = 0.000 }, level = 32, pose_id = 9003, title_id = 7321, special_name_id = 2732101 },
	{ config_id = 398003, monster_id = 28060301, pos = { x = -247.412, y = 243.000, z = 5119.055 }, rot = { x = 0.000, y = 284.041, z = 0.000 }, level = 32, pose_id = 121, affix = { 5206 } }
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
		monsters = { 398001, 398002, 398003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
