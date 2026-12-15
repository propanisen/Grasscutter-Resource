local base_info = {
	group_id = 220374133
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 133001, gadget_id = 73210038, pos = { x = -4312.712, y = 200.000, z = -4035.660 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 133002, gadget_id = 73210039, pos = { x = -4309.232, y = 200.000, z = -4037.545 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 133003, gadget_id = 73210040, pos = { x = -4314.547, y = 200.000, z = -4033.005 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 133001, 133002, 133003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
