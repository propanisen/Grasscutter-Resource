local base_info = {
	group_id = 133009165
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 165001, gadget_id = 73077126, pos = { x = 3249.555, y = 302.945, z = -143.987 }, rot = { x = 0.000, y = 342.444, z = 0.000 }, level = 1 },
	{ config_id = 165008, gadget_id = 70211021, pos = { x = 3276.657, y = 216.469, z = -346.800 }, rot = { x = 355.434, y = 138.516, z = 0.124 }, level = 1 },
	{ config_id = 165011, gadget_id = 70290196, pos = { x = 3252.077, y = 281.429, z = -143.624 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 165159, gadget_id = 70211001, pos = { x = 3279.962, y = 216.597, z = -346.652 }, rot = { x = 0.095, y = 180.000, z = 359.882 }, level = 1 },
	{ config_id = 165161, gadget_id = 70211011, pos = { x = 3276.046, y = 216.581, z = -350.123 }, rot = { x = 0.118, y = 88.102, z = 0.095 }, level = 1 },
	{ config_id = 165167, gadget_id = 70360001, pos = { x = 3282.098, y = 217.092, z = -353.843 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 165171, gadget_id = 70360001, pos = { x = 3468.311, y = 207.441, z = -343.865 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 165172, gadget_id = 70360001, pos = { x = 3260.525, y = 277.866, z = -166.186 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 165001, 165008, 165011, 165159, 165161, 165167, 165171, 165172 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
