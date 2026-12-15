local base_info = {
	group_id = 220341006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 73164016, pos = { x = 269.838, y = 279.200, z = 1996.606 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 6002, gadget_id = 73164017, pos = { x = 293.104, y = 273.538, z = 1967.543 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 6006, gadget_id = 73164005, pos = { x = 273.308, y = 284.450, z = 2002.773 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6007, gadget_id = 73164005, pos = { x = 300.782, y = 282.810, z = 1970.561 }, rot = { x = 0.000, y = -90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002, 6006, 6007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
