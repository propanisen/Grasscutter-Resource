local base_info = {
	group_id = 133601148
}

monsters = {
	{ config_id = 148001, monster_id = 22130002, pos = { x = 2104.839, y = 201.556, z = 10867.130 }, rot = { x = 0.000, y = 28.492, z = 0.000 }, level = 95, pose_id = 1002, title_id = 4087, special_name_id = 2408701, affix = { 9009 } },
	{ config_id = 148002, monster_id = 22130102, pos = { x = 2113.113, y = 200.409, z = 10866.280 }, rot = { x = 0.000, y = 339.310, z = 0.000 }, level = 95, pose_id = 1002, title_id = 4087, special_name_id = 2408701, affix = { 9009 } },
	{ config_id = 148003, monster_id = 22130202, pos = { x = 2104.633, y = 200.557, z = 10873.150 }, rot = { x = 0.000, y = 70.531, z = 0.000 }, level = 95, pose_id = 1002, title_id = 4087, special_name_id = 2408701, affix = { 9009 } },
	{ config_id = 148010, monster_id = 22131001, pos = { x = 2109.923, y = 200.919, z = 10865.880 }, rot = { x = 0.000, y = 17.879, z = 0.000 }, level = 95, pose_id = 1001, title_id = 4087, special_name_id = 2408801, affix = { 9009 } },
	{ config_id = 148011, monster_id = 22130102, pos = { x = 2106.069, y = 200.825, z = 10869.900 }, rot = { x = 0.000, y = 37.153, z = 0.000 }, level = 95, pose_id = 1002, title_id = 4087, special_name_id = 2408701, affix = { 9009 } },
	{ config_id = 148012, monster_id = 22130202, pos = { x = 2108.765, y = 200.608, z = 10868.900 }, rot = { x = 0.000, y = 22.206, z = 0.000 }, level = 95, pose_id = 1002, title_id = 4087, special_name_id = 2408701, affix = { 9009 } }
}

npcs = {
}

gadgets = {
	{ config_id = 148008, gadget_id = 70360057, pos = { x = 2110.971, y = 200.000, z = 10874.900 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 148009, gadget_id = 70210110, pos = { x = 2110.482, y = 200.000, z = 10874.730 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 148001, 148002, 148003, 148010, 148011, 148012 },
		gadgets = { 148008, 148009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
