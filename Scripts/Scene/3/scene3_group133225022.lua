local base_info = {
	group_id = 133225022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22001, gadget_id = 73210038, pos = { x = -6278.844, y = 274.917, z = -2601.706 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22002, gadget_id = 73210039, pos = { x = -6278.965, y = 274.596, z = -2604.972 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22003, gadget_id = 73210040, pos = { x = -6277.463, y = 273.581, z = -2609.871 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 22001, 22002, 22003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
