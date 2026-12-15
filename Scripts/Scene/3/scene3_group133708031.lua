local base_info = {
	group_id = 133708031
}

monsters = {
	{ config_id = 31010, monster_id = 25135001, pos = { x = 8675.653, y = 271.966, z = 6746.003 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 31011, monster_id = 25135001, pos = { x = 8672.446, y = 272.045, z = 6748.240 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 31012, monster_id = 25135101, pos = { x = 8678.884, y = 271.657, z = 6751.522 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, title_id = 7442, special_name_id = 2744301, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 31007, gadget_id = 70360056, pos = { x = 8677.042, y = 271.640, z = 6749.607 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 31009, gadget_id = 70210109, pos = { x = 8676.778, y = 271.652, z = 6749.383 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 31010, 31011, 31012 },
		gadgets = { 31007, 31009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
