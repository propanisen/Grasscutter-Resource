local base_info = {
	group_id = 133502031
}

monsters = {
	{ config_id = 31001, monster_id = 20011201, pos = { x = -2755.463, y = 61.629, z = 8522.313 }, rot = { x = 0.000, y = 317.177, z = 0.000 }, level = 31, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 31002, monster_id = 20011201, pos = { x = -2764.850, y = 62.082, z = 8524.066 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 31003, monster_id = 20011301, pos = { x = -2757.144, y = 61.506, z = 8522.748 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, title_id = 1061, special_name_id = 2100101 },
	{ config_id = 31006, monster_id = 20011301, pos = { x = -2762.049, y = 62.353, z = 8519.832 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, title_id = 1061, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 31004, gadget_id = 70211002, pos = { x = -2760.177, y = 62.462, z = 8526.521 }, rot = { x = 0.000, y = 181.801, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 31001, 31002, 31003, 31006 },
		gadgets = { 31004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
