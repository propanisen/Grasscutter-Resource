local base_info = {
	group_id = 201098002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 71700445, pos = { x = 2.460, y = 0.589, z = -72.353 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70294016, pos = { x = -2.266, y = 0.589, z = -73.513 }, rot = { x = 0.000, y = 174.045, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70711607, pos = { x = -3.421, y = 0.965, z = -73.389 }, rot = { x = 0.000, y = 81.857, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 70711611, pos = { x = -3.011, y = 0.965, z = -73.810 }, rot = { x = 0.000, y = 333.735, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 70711606, pos = { x = -3.842, y = 0.965, z = -73.751 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 70711604, pos = { x = -4.230, y = 0.965, z = -73.402 }, rot = { x = 0.000, y = 52.632, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2005, 2006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
