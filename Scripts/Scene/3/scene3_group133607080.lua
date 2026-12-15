local base_info = {
	group_id = 133607080
}

monsters = {
	{ config_id = 80001, monster_id = 25010601, pos = { x = 1977.558, y = 200.161, z = 9797.433 }, rot = { x = 0.000, y = 20.881, z = 0.000 }, level = 88, title_id = 7124, special_name_id = 2700124 },
	{ config_id = 80006, monster_id = 24066002, pos = { x = 1977.925, y = 200.097, z = 9800.155 }, rot = { x = 0.000, y = 277.036, z = 0.000 }, level = 89, pose_id = 1, title_id = 10538, special_name_id = 10449, affix = { 1007, 1010, 40602, 40604 } },
	{ config_id = 80008, monster_id = 25010201, pos = { x = 1977.806, y = 200.191, z = 9795.994 }, rot = { x = 0.000, y = 20.881, z = 0.000 }, level = 88, title_id = 7001, special_name_id = 2700114 },
	{ config_id = 80009, monster_id = 25010201, pos = { x = 1976.404, y = 200.169, z = 9796.488 }, rot = { x = 0.000, y = 20.881, z = 0.000 }, level = 88, title_id = 7001, special_name_id = 2700111 },
	{ config_id = 80014, monster_id = 35030301, pos = { x = 1979.023, y = 200.142, z = 9803.323 }, rot = { x = 0.000, y = 184.368, z = 0.000 }, level = 88, title_id = 7112, special_name_id = 2700122, affix = { 1064 } },
	{ config_id = 80015, monster_id = 35000005, pos = { x = 1978.037, y = 200.139, z = 9804.292 }, rot = { x = 0.000, y = 176.724, z = 0.000 }, level = 88, title_id = 7005, special_name_id = 2900101, affix = { 1064 } }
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
		monsters = { 80001, 80006, 80008, 80009, 80014, 80015 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
