local base_info = {
	group_id = 133315354
}

monsters = {
	{ config_id = 354001, monster_id = 21010101, pos = { x = 975.743, y = 256.066, z = 2251.063 }, rot = { x = 0.000, y = 276.548, z = 0.000 }, level = 84, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 354002, monster_id = 21010101, pos = { x = 977.036, y = 256.000, z = 2253.291 }, rot = { x = 0.000, y = 266.855, z = 0.000 }, level = 84, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 354003, monster_id = 21010101, pos = { x = 977.120, y = 256.000, z = 2256.799 }, rot = { x = 0.000, y = 247.946, z = 0.000 }, level = 84, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 354004, monster_id = 21020201, pos = { x = 973.874, y = 256.000, z = 2253.878 }, rot = { x = 0.000, y = 269.193, z = 0.000 }, level = 84, title_id = 3102, special_name_id = 2310104, affix = { 2001 } },
	{ config_id = 354005, monster_id = 21020301, pos = { x = 975.985, y = 256.135, z = 2250.079 }, rot = { x = 0.000, y = 275.007, z = 0.000 }, level = 84, title_id = 3103, special_name_id = 2310118 },
	{ config_id = 354006, monster_id = 21020301, pos = { x = 976.253, y = 256.000, z = 2259.531 }, rot = { x = 0.000, y = 266.275, z = 0.000 }, level = 84, title_id = 3103, special_name_id = 2310124 }
}

npcs = {
}

gadgets = {
	{ config_id = 354007, gadget_id = 70360056, pos = { x = 970.862, y = 256.000, z = 2254.404 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 354009, gadget_id = 70210109, pos = { x = 970.598, y = 256.000, z = 2254.180 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 354001, 354002, 354003, 354004, 354005, 354006 },
		gadgets = { 354007, 354009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
