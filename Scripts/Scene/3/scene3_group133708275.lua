local base_info = {
	group_id = 133708275
}

monsters = {
	{ config_id = 275001, monster_id = 20010901, pos = { x = 8628.546, y = 220.279, z = 8058.086 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 1041, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 275002, monster_id = 20010801, pos = { x = 8624.011, y = 220.266, z = 8055.810 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 275003, monster_id = 20010801, pos = { x = 8622.988, y = 220.405, z = 8060.997 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 275004, monster_id = 20010801, pos = { x = 8629.913, y = 220.555, z = 8062.899 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 275005, monster_id = 20010801, pos = { x = 8633.464, y = 220.647, z = 8057.727 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 275006, monster_id = 20010801, pos = { x = 8630.020, y = 220.449, z = 8054.104 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 1004, special_name_id = 2100101, affix = { 2003 } }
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
		monsters = { 275001, 275002, 275003, 275004, 275005, 275006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
