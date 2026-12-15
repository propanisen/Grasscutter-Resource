local base_info = {
	group_id = 220374061
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 61001, gadget_id = 74057001, pos = { x = -425.270, y = 273.080, z = 2699.300 }, rot = { x = 0.000, y = 16.000, z = 0.000 }, level = 1 },
	{ config_id = 61002, gadget_id = 70130004, pos = { x = -427.732, y = 236.326, z = 2748.876 }, rot = { x = 0.000, y = 340.000, z = 0.000 }, level = 1 }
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
		gadgets = { 61001, 61002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
