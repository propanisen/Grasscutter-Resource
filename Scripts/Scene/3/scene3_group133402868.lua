local base_info = {
	group_id = 133402868
}

monsters = {
	{ config_id = 868001, monster_id = 26156201, pos = { x = 3224.646, y = 413.229, z = 3038.962 }, rot = { x = 0.000, y = 246.864, z = 0.000 }, level = 34, pose_id = 1002, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 868002, monster_id = 26157101, pos = { x = 3218.103, y = 413.229, z = 3036.166 }, rot = { x = 0.000, y = 85.199, z = 0.000 }, level = 34, pose_id = 1002, title_id = 8067, special_name_id = 2806101, affix = { 61501 } }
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
		monsters = { 868001, 868002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
