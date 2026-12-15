local base_info = {
	group_id = 610303104
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 104001, gadget_id = 70217014, pos = { x = 282.361, y = 77.867, z = -225.754 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 104002, gadget_id = 70210101, pos = { x = 281.268, y = 80.917, z = -222.062 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 104003, gadget_id = 70210101, pos = { x = 263.571, y = 79.779, z = -259.016 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 104004, gadget_id = 70210101, pos = { x = 281.258, y = 79.253, z = -240.716 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 104001, 104002, 104003, 104004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
