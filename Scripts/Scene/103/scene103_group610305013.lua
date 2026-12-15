local base_info = {
	group_id = 610305013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13007, gadget_id = 73077136, pos = { x = -184.327, y = 95.286, z = 1284.130 }, rot = { x = 0.000, y = -176.000, z = 0.000 }, level = 1 },
	{ config_id = 13014, gadget_id = 73077137, pos = { x = -166.078, y = 95.141, z = 1282.247 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13015, gadget_id = 73077137, pos = { x = -166.078, y = 95.141, z = 1282.247 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 13007, 13014, 13015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
