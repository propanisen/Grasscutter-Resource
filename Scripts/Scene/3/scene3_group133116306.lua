local base_info = {
	group_id = 133116306
}

monsters = {
	{ config_id = 306001, monster_id = 20011201, pos = { x = 1308.825, y = 284.740, z = 2411.307 }, rot = { x = 0.000, y = 329.964, z = 0.000 }, level = 103, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 306002, monster_id = 20011201, pos = { x = 1296.417, y = 283.518, z = 2410.521 }, rot = { x = 0.000, y = 343.795, z = 0.000 }, level = 103, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 306006, monster_id = 20011201, pos = { x = 1317.759, y = 283.677, z = 2420.720 }, rot = { x = 0.000, y = 308.328, z = 0.000 }, level = 103, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 306014, monster_id = 20011301, pos = { x = 1305.075, y = 282.745, z = 2418.990 }, rot = { x = 0.000, y = 136.961, z = 0.000 }, level = 103, title_id = 1061, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 306011, gadget_id = 70211001, pos = { x = 1302.740, y = 282.704, z = 2422.365 }, rot = { x = 4.258, y = 167.073, z = 353.467 }, level = 1 }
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
		monsters = { 306001, 306002, 306006, 306014 },
		gadgets = { 306011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
