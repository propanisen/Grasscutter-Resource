local base_info = {
	group_id = 610301155
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 155002, gadget_id = 73110042, pos = { x = 517.986, y = 242.121, z = 750.434 }, rot = { x = 0.000, y = 315.682, z = 0.000 }, level = 1 },
	{ config_id = 155003, gadget_id = 73110025, pos = { x = 507.188, y = 245.071, z = 733.305 }, rot = { x = 0.000, y = 47.031, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 155009, gadget_id = 73110042, pos = { x = 521.345, y = 242.121, z = 746.538 }, rot = { x = 0.000, y = 47.051, z = 0.000 }, level = 1 },
	{ config_id = 155019, gadget_id = 70293379, pos = { x = 507.892, y = 247.174, z = 727.734 }, rot = { x = 0.000, y = 236.129, z = 0.000 }, level = 1 }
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
		gadgets = { 155002, 155003, 155009, 155019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
