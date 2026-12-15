local base_info = {
	group_id = 220237012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 70801133, pos = { x = 558.830, y = 204.640, z = 608.000 }, rot = { x = 0.000, y = 177.083, z = 0.000 }, level = 1 },
	{ config_id = 12002, gadget_id = 70801134, pos = { x = 624.814, y = 189.881, z = 567.555 }, rot = { x = 0.297, y = 89.782, z = 359.960 }, level = 1 },
	{ config_id = 12003, gadget_id = 73002045, pos = { x = 553.818, y = 181.910, z = 585.874 }, rot = { x = 0.000, y = 143.045, z = 0.000 }, level = 1 }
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
		monsters = { },
		gadgets = { 12001, 12002, 12003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
