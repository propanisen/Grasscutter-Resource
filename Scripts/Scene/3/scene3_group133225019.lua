local base_info = {
	group_id = 133225019
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 19001, gadget_id = 73210038, pos = { x = -6256.702, y = 262.745, z = -2724.415 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19002, gadget_id = 73210039, pos = { x = -6256.826, y = 257.180, z = -2727.682 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19003, gadget_id = 73210040, pos = { x = -6255.324, y = 256.027, z = -2732.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 19001, 19002, 19003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
