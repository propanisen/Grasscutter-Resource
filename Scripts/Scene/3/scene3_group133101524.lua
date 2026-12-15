local base_info = {
	group_id = 133101524
}

monsters = {
	{ config_id = 524001, monster_id = 25020201, pos = { x = 1428.861, y = 336.669, z = 1871.719 }, rot = { x = 0.000, y = 49.038, z = 0.000 }, level = 103, pose_id = 9004, title_id = 7002, special_name_id = 2700124 },
	{ config_id = 524002, monster_id = 25010201, pos = { x = 1434.731, y = 337.032, z = 1873.641 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103, title_id = 7001, special_name_id = 2700129 },
	{ config_id = 524003, monster_id = 25010201, pos = { x = 1452.577, y = 339.495, z = 1886.099 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103, title_id = 7001, special_name_id = 2700108 }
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
		monsters = { 524001, 524002, 524003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
