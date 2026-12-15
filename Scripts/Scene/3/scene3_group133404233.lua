local base_info = {
	group_id = 133404233
}

monsters = {
	{ config_id = 233001, monster_id = 26155201, pos = { x = 3050.649, y = 415.304, z = 4015.017 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 1, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 233002, monster_id = 26155201, pos = { x = 3051.720, y = 415.511, z = 4013.446 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 1, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 233003, monster_id = 26155101, pos = { x = 3051.734, y = 413.948, z = 4018.195 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 1, title_id = 8065, special_name_id = 2806101 }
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
		monsters = { 233001, 233002, 233003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
