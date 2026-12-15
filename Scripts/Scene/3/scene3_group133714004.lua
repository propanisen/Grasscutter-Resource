local base_info = {
	group_id = 133714004
}

monsters = {
	{ config_id = 4001, monster_id = 25135201, pos = { x = 8203.319, y = 1227.252, z = 6148.555 }, rot = { x = 0.000, y = 150.000, z = 0.000 }, level = 89, pose_id = 1002, title_id = 10605, special_name_id = 10503, affix = { 55316 } },
	{ config_id = 4005, monster_id = 35141110, pos = { x = 8199.563, y = 1227.236, z = 6155.207 }, rot = { x = 0.000, y = 162.720, z = 0.000 }, level = 89, pose_id = 2, title_id = 7337, special_name_id = 2733701 }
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
		monsters = { 4001, 4005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
