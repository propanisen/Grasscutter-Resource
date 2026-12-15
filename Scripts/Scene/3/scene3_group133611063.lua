local base_info = {
	group_id = 133611063
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 63001, gadget_id = 73074036, pos = { x = 5443.358, y = 1.825, z = 9946.051 }, rot = { x = 0.000, y = 180.626, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 63009, gadget_id = 70360001, pos = { x = 5441.935, y = 1.900, z = 9944.444 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 63011, gadget_id = 73074026, pos = { x = 5453.674, y = 0.839, z = 9947.955 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 63018, gadget_id = 70211101, pos = { x = 5484.515, y = 0.355, z = 9986.070 }, rot = { x = 2.821, y = 202.738, z = 8.989 }, level = 1 },
	{ config_id = 63037, gadget_id = 70360001, pos = { x = 5441.935, y = 1.900, z = 9944.444 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 63001, 63009, 63011, 63018, 63037 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
