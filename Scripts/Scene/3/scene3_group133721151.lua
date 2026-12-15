local base_info = {
	group_id = 133721151
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 151001, gadget_id = 73154064, pos = { x = 9935.074, y = -339.496, z = 4366.606 }, rot = { x = 0.000, y = 138.873, z = 0.000 }, level = 1 },
	{ config_id = 151002, gadget_id = 73154063, pos = { x = 9934.869, y = -340.691, z = 4366.950 }, rot = { x = 0.000, y = 229.538, z = 0.000 }, level = 1 },
	{ config_id = 151006, gadget_id = 70360001, pos = { x = 9935.451, y = -336.901, z = 4366.448 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 151010, gadget_id = 73154063, pos = { x = 9971.479, y = -342.898, z = 4271.537 }, rot = { x = 0.000, y = 324.994, z = 0.000 }, level = 1 },
	{ config_id = 151011, gadget_id = 73154063, pos = { x = 9924.674, y = -327.922, z = 4240.164 }, rot = { x = 0.000, y = 147.624, z = 0.000 }, level = 1 }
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
		gadgets = { 151001, 151002, 151006, 151010, 151011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
