local base_info = {
	group_id = 220195012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12007, gadget_id = 70210101, pos = { x = 785.757, y = -31.767, z = 403.373 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12008, gadget_id = 70210101, pos = { x = 802.144, y = -31.943, z = 411.388 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12009, gadget_id = 70210101, pos = { x = 755.901, y = -37.232, z = 401.100 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12010, gadget_id = 70210101, pos = { x = 795.690, y = -31.680, z = 429.193 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12012, gadget_id = 70210101, pos = { x = 758.752, y = -38.365, z = 382.260 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 12007, 12008, 12009, 12010, 12012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
