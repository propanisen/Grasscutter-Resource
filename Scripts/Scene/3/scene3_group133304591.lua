local base_info = {
	group_id = 133304591
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 591001, gadget_id = 70711042, pos = { x = -1792.528, y = 204.888, z = 2674.906 }, rot = { x = 0.000, y = 245.552, z = 0.000 }, level = 1 },
	{ config_id = 591002, gadget_id = 70711034, pos = { x = -1792.085, y = 204.923, z = 2674.174 }, rot = { x = 87.508, y = 202.071, z = 180.000 }, level = 1 },
	{ config_id = 591003, gadget_id = 70711041, pos = { x = -1792.409, y = 204.272, z = 2674.896 }, rot = { x = 0.000, y = 255.834, z = 0.000 }, level = 1 },
	{ config_id = 591004, gadget_id = 70710872, pos = { x = -1793.638, y = 204.272, z = 2674.837 }, rot = { x = 0.000, y = 82.502, z = 0.000 }, level = 1 },
	{ config_id = 591005, gadget_id = 70711034, pos = { x = -1792.115, y = 205.000, z = 2674.196 }, rot = { x = 87.511, y = 202.071, z = 158.472 }, level = 1 }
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
		gadgets = { 591001, 591002, 591003, 591004, 591005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
