local base_info = {
	group_id = 133719021
}

monsters = {
	{ config_id = 21004, monster_id = 23079103, pos = { x = 8890.782, y = 210.407, z = 3203.050 }, rot = { x = 0.000, y = 264.067, z = 0.000 }, level = 33, pose_id = 9002, title_id = 5123, special_name_id = 2900101, affix = { 30701, 30813 } },
	{ config_id = 21005, monster_id = 23070104, pos = { x = 8886.480, y = 210.240, z = 3200.208 }, rot = { x = 0.000, y = 0.318, z = 0.000 }, level = 33, pose_id = 9009, title_id = 7411, special_name_id = 2741101, affix = { 30701, 30815 } },
	{ config_id = 21006, monster_id = 23071104, pos = { x = 8883.747, y = 210.140, z = 3200.566 }, rot = { x = 0.000, y = 0.593, z = 0.000 }, level = 33, pose_id = 9009, title_id = 7411, special_name_id = 2741101, affix = { 30701, 30815 } },
	{ config_id = 21007, monster_id = 23070104, pos = { x = 8881.002, y = 210.140, z = 3200.320 }, rot = { x = 0.000, y = 359.669, z = 0.000 }, level = 33, pose_id = 9009, title_id = 7411, special_name_id = 2741101, affix = { 30701, 30815 } }
}

npcs = {
}

gadgets = {
	{ config_id = 21008, gadget_id = 70211002, pos = { x = 8893.509, y = 210.407, z = 3208.032 }, rot = { x = 0.000, y = 269.907, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 21013, gadget_id = 74041004, pos = { x = 8883.453, y = 211.844, z = 3214.857 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21014, gadget_id = 42308099, pos = { x = 8884.932, y = 210.140, z = 3200.884 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 21004, 21005, 21006, 21007 },
		gadgets = { 21008, 21013, 21014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
