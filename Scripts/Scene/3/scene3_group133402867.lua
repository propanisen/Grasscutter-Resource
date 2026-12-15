local base_info = {
	group_id = 133402867
}

monsters = {
	{ config_id = 867001, monster_id = 26160101, pos = { x = 3231.227, y = 406.205, z = 3056.486 }, rot = { x = 0.000, y = 295.634, z = 0.000 }, level = 34, pose_id = 2, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 867002, monster_id = 26153102, pos = { x = 3161.798, y = 412.123, z = 3045.269 }, rot = { x = 0.000, y = 119.695, z = 0.000 }, level = 48, pose_id = 13, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 867003, monster_id = 26153102, pos = { x = 3169.473, y = 413.332, z = 3040.892 }, rot = { x = 0.000, y = 299.695, z = 0.000 }, level = 34, pose_id = 14, title_id = 8063, special_name_id = 2806101 }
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
		monsters = { 867001, 867002, 867003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
