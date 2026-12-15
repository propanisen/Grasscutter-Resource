local base_info = {
	group_id = 610204263
}

monsters = {
	{ config_id = 263033, monster_id = 20011501, pos = { x = -669.700, y = 128.514, z = -1736.718 }, rot = { x = 0.000, y = 185.238, z = 0.000 }, level = 99, title_id = 1071, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 263026, gadget_id = 73064074, pos = { x = -669.090, y = 129.587, z = -1741.373 }, rot = { x = 0.000, y = 340.224, z = 0.000 }, level = 1 },
	{ config_id = 263027, gadget_id = 73064074, pos = { x = -672.201, y = 129.457, z = -1740.590 }, rot = { x = 0.000, y = 47.233, z = 0.000 }, level = 1 }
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
		monsters = { 263033 },
		gadgets = { 263026, 263027 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
