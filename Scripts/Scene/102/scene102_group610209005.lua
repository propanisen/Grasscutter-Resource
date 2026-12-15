local base_info = {
	group_id = 610209005
}

monsters = {
	{ config_id = 5031, monster_id = 20010801, pos = { x = -2186.042, y = 157.900, z = -1194.681 }, rot = { x = 0.000, y = 44.801, z = 0.000 }, level = 68, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 5032, monster_id = 20010801, pos = { x = -2193.231, y = 157.900, z = -1195.751 }, rot = { x = 0.000, y = 346.407, z = 0.000 }, level = 68, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 5033, monster_id = 20010801, pos = { x = -2181.323, y = 157.900, z = -1198.802 }, rot = { x = 0.000, y = 70.052, z = 0.000 }, level = 68, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 5034, monster_id = 20010801, pos = { x = -2189.378, y = 158.210, z = -1200.343 }, rot = { x = 0.000, y = 6.966, z = 0.000 }, level = 68, title_id = 1004, special_name_id = 2100101, affix = { 2003 } }
}

npcs = {
}

gadgets = {
	{ config_id = 5029, gadget_id = 70211002, pos = { x = -2194.030, y = 158.210, z = -1198.895 }, rot = { x = 0.000, y = 340.473, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 5031, 5032, 5033, 5034 },
		gadgets = { 5029 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
