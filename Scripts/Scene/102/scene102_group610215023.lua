local base_info = {
	group_id = 610215023
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 23001, gadget_id = 73064061, pos = { x = -680.080, y = 275.858, z = -351.060 }, rot = { x = 0.000, y = 170.328, z = 0.000 }, level = 1 },
	{ config_id = 23002, gadget_id = 73138053, pos = { x = -673.477, y = 277.329, z = -355.554 }, rot = { x = 0.000, y = 305.574, z = 0.000 }, level = 1 },
	{ config_id = 23004, gadget_id = 70291631, pos = { x = -680.080, y = 277.651, z = -351.060 }, rot = { x = 0.000, y = 58.250, z = 0.000 }, level = 1 },
	{ config_id = 23006, gadget_id = 70291631, pos = { x = -674.003, y = 157.639, z = -355.922 }, rot = { x = 0.000, y = 17.550, z = 0.000 }, level = 1 },
	{ config_id = 23007, gadget_id = 73138053, pos = { x = -674.003, y = 157.639, z = -355.922 }, rot = { x = 0.000, y = 307.694, z = 0.000 }, level = 1 },
	{ config_id = 23026, gadget_id = 73137036, pos = { x = -680.080, y = 277.229, z = -351.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 23027, gadget_id = 73137009, pos = { x = -680.080, y = 278.253, z = -351.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 23001, 23002, 23004, 23006, 23007, 23026, 23027 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
