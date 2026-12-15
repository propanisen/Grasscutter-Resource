local base_info = {
	group_id = 511020189
}

monsters = {
	{ config_id = 189001, monster_id = 26156101, pos = { x = 1646.215, y = 202.595, z = 3779.721 }, rot = { x = 0.000, y = 15.965, z = 0.000 }, level = 93, pose_id = 1002, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 189002, monster_id = 26156101, pos = { x = 1651.739, y = 202.970, z = 3784.888 }, rot = { x = 0.000, y = 258.199, z = 0.000 }, level = 93, pose_id = 1002, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 189003, monster_id = 28070601, pos = { x = 1650.252, y = 202.944, z = 3781.240 }, rot = { x = 0.000, y = 315.965, z = 0.000 }, level = 93 }
}

npcs = {
}

gadgets = {
	{ config_id = 189004, gadget_id = 70330897, pos = { x = 1644.308, y = 203.354, z = 3792.045 }, rot = { x = 0.000, y = 225.529, z = 0.000 }, level = 1 },
	{ config_id = 189005, gadget_id = 70330897, pos = { x = 1652.713, y = 203.354, z = 3777.476 }, rot = { x = 0.000, y = 51.049, z = 0.000 }, level = 1 }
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
		monsters = { 189001, 189002, 189003 },
		gadgets = { 189004, 189005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
