local base_info = {
	group_id = 133402050
}

monsters = {
	{ config_id = 50001, monster_id = 28070201, pos = { x = 3411.595, y = 425.687, z = 3879.101 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 11 },
	{ config_id = 50002, monster_id = 24065501, pos = { x = 3413.126, y = 430.206, z = 3868.052 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 1, title_id = 6135, special_name_id = 2613101, affix = { 40602, 40603 } },
	{ config_id = 50003, monster_id = 24065501, pos = { x = 3402.963, y = 431.030, z = 3874.578 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 1, title_id = 6135, special_name_id = 2613103, affix = { 40602, 40603 } }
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
		monsters = { 50001, 50002, 50003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
