local base_info = {
	group_id = 133502534
}

monsters = {
	{ config_id = 534015, monster_id = 20011101, pos = { x = -2583.953, y = 315.839, z = 8942.219 }, rot = { x = 0.000, y = 54.582, z = 0.000 }, level = 31, title_id = 1051, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 534001, gadget_id = 70801003, pos = { x = -2574.805, y = 302.830, z = 8945.911 }, rot = { x = 8.417, y = 0.000, z = 341.432 }, level = 1 },
	{ config_id = 534014, gadget_id = 70801003, pos = { x = -2590.501, y = 307.201, z = 8943.246 }, rot = { x = 19.935, y = 357.253, z = 350.003 }, level = 1 }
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
		monsters = { 534015 },
		gadgets = { 534001, 534014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
