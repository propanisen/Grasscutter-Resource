local base_info = {
	group_id = 133409231
}

monsters = {
	{ config_id = 231001, monster_id = 26152101, pos = { x = 4955.735, y = 412.351, z = 4887.595 }, rot = { x = 0.000, y = 310.136, z = 0.000 }, level = 34, pose_id = 1, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 231002, monster_id = 26152101, pos = { x = 4947.005, y = 413.102, z = 4883.123 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 31, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 231003, monster_id = 26152201, pos = { x = 4946.390, y = 412.634, z = 4893.639 }, rot = { x = 0.000, y = 98.850, z = 0.000 }, level = 34, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 231004, monster_id = 28070201, pos = { x = 4944.977, y = 414.158, z = 4876.449 }, rot = { x = 0.000, y = 337.662, z = 0.000 }, level = 34, pose_id = 11 }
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
		monsters = { 231001, 231002, 231003, 231004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
