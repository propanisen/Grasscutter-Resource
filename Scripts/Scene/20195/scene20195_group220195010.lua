local base_info = {
	group_id = 220195010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10008, gadget_id = 70291570, pos = { x = 865.210, y = 40.166, z = 339.086 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 10011, gadget_id = 70210101, pos = { x = 877.575, y = 35.282, z = 349.578 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10012, gadget_id = 70210101, pos = { x = 877.572, y = 35.358, z = 377.160 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 10008, 10011, 10012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
