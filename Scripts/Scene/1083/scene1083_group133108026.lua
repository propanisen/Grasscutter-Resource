local base_info = {
	group_id = 133108026
}

monsters = {
	{ config_id = 26001, monster_id = 20010901, pos = { x = -65.666, y = 200.000, z = -87.665 }, rot = { x = 0.000, y = 93.097, z = 0.000 }, level = 83, title_id = 1041, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 26002, monster_id = 20010801, pos = { x = -69.743, y = 200.000, z = -89.619 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 83, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 26003, monster_id = 20010801, pos = { x = -70.561, y = 200.000, z = -78.823 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 83, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 26004, monster_id = 20010801, pos = { x = -62.293, y = 200.000, z = -90.934 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 83, title_id = 1004, special_name_id = 2100101, affix = { 2003 } }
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
		monsters = { 26001, 26002, 26003, 26004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
