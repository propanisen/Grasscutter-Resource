local base_info = {
	group_id = 133722258
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 258002, gadget_id = 73182026, pos = { x = 9785.817, y = 182.688, z = 3755.134 }, rot = { x = 0.000, y = 241.223, z = 0.000 }, level = 1 },
	{ config_id = 258003, gadget_id = 73182026, pos = { x = 9776.955, y = 181.784, z = 3747.306 }, rot = { x = 0.000, y = 94.708, z = 0.000 }, level = 1 },
	{ config_id = 258004, gadget_id = 73182026, pos = { x = 9774.253, y = 181.763, z = 3765.151 }, rot = { x = 0.000, y = 184.144, z = 0.000 }, level = 1 }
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
		gadgets = { 258002, 258003, 258004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
