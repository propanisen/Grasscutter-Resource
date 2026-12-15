local base_info = {
	group_id = 220374121
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 121001, gadget_id = 73210038, pos = { x = 8778.466, y = 241.404, z = 2888.656 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 121002, gadget_id = 73210039, pos = { x = 8786.544, y = 242.089, z = 2892.402 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 121003, gadget_id = 73210040, pos = { x = 8782.391, y = 241.067, z = 2891.355 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 121001, 121002, 121003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
