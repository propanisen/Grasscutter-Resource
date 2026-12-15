local base_info = {
	group_id = 133101316
}

monsters = {
	{ config_id = 316001, monster_id = 26090401, pos = { x = 1510.086, y = 180.474, z = 1836.287 }, rot = { x = 0.000, y = 273.264, z = 0.000 }, level = 62, pose_id = 104, title_id = 8024, special_name_id = 2802201 },
	{ config_id = 316002, monster_id = 26090401, pos = { x = 1508.102, y = 180.593, z = 1837.155 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62, pose_id = 103, title_id = 8024, special_name_id = 2802201 },
	{ config_id = 316006, monster_id = 26090401, pos = { x = 1511.980, y = 179.968, z = 1842.936 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62, pose_id = 102, title_id = 8024, special_name_id = 2802201 },
	{ config_id = 316007, monster_id = 26120401, pos = { x = 1511.338, y = 179.909, z = 1841.430 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62, pose_id = 103, title_id = 8034, special_name_id = 2803101 }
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
		monsters = { 316001, 316002, 316006, 316007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
