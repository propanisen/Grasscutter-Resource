local base_info = {
	group_id = 133722299
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 299001, gadget_id = 73176079, pos = { x = 10654.310, y = -89.369, z = 4138.484 }, rot = { x = 0.000, y = 208.748, z = 0.000 }, level = 1 },
	{ config_id = 299002, gadget_id = 73176080, pos = { x = 10609.120, y = -93.000, z = 4230.614 }, rot = { x = 0.000, y = 189.276, z = 0.000 }, level = 1 },
	{ config_id = 299003, gadget_id = 73176081, pos = { x = 10652.500, y = -89.287, z = 4140.486 }, rot = { x = 0.000, y = 137.700, z = 0.000 }, level = 1 }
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
		gadgets = { 299001, 299002, 299003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
