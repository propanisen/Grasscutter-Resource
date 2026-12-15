local base_info = {
	group_id = 133104526
}

monsters = {
	{ config_id = 526001, monster_id = 25010201, pos = { x = 941.219, y = 211.230, z = 666.669 }, rot = { x = 0.000, y = 163.600, z = 0.000 }, level = 92, title_id = 7001, special_name_id = 2700129 },
	{ config_id = 526002, monster_id = 25010201, pos = { x = 946.514, y = 211.285, z = 663.774 }, rot = { x = 0.000, y = 234.500, z = 0.000 }, level = 92, title_id = 7001, special_name_id = 2700108 },
	{ config_id = 526003, monster_id = 25020201, pos = { x = 940.535, y = 211.325, z = 671.647 }, rot = { x = 0.000, y = 173.800, z = 0.000 }, level = 92, title_id = 7002, special_name_id = 2700129 },
	{ config_id = 526004, monster_id = 25020201, pos = { x = 936.082, y = 211.355, z = 669.652 }, rot = { x = 0.000, y = 122.900, z = 0.000 }, level = 92, title_id = 7002, special_name_id = 2700109 }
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
		monsters = { 526001, 526002, 526003, 526004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
