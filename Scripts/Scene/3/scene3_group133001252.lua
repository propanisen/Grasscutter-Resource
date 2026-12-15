local base_info = {
	group_id = 133001252
}

monsters = {
	{ config_id = 10003, monster_id = 21010601, pos = { x = 2096.096, y = 222.615, z = -1612.965 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 10004, monster_id = 21010601, pos = { x = 2091.247, y = 222.695, z = -1612.281 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 3001, special_name_id = 2300101, affix = { 2001, 4043 } },
	{ config_id = 10005, monster_id = 20011201, pos = { x = 2088.190, y = 221.723, z = -1616.430 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 1006, special_name_id = 2100101 }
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
		monsters = { 10003, 10004, 10005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
