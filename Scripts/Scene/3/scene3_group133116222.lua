local base_info = {
	group_id = 133116222
}

monsters = {
	{ config_id = 222058, monster_id = 20010901, pos = { x = 1114.537, y = 215.000, z = 2073.031 }, rot = { x = 0.000, y = 71.144, z = 0.000 }, level = 103, title_id = 1041, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 222059, monster_id = 20010801, pos = { x = 1118.417, y = 215.000, z = 2072.438 }, rot = { x = 0.000, y = 281.995, z = 0.000 }, level = 103, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 222060, monster_id = 20010801, pos = { x = 1116.711, y = 215.000, z = 2074.997 }, rot = { x = 0.000, y = 240.376, z = 0.000 }, level = 103, title_id = 1004, special_name_id = 2100101, affix = { 2003 } }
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
		monsters = { 222058, 222059, 222060 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
