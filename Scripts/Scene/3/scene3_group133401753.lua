local base_info = {
	group_id = 133401753
}

monsters = {
	{ config_id = 753001, monster_id = 28070101, pos = { x = 3000.781, y = 427.231, z = 4036.409 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 11 },
	{ config_id = 753002, monster_id = 28070101, pos = { x = 3051.955, y = 413.972, z = 4083.193 }, rot = { x = 0.000, y = 174.365, z = 0.000 }, level = 31, pose_id = 11 }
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
		monsters = { 753001, 753002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
