local base_info = {
	group_id = 220268014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 73044013, pos = { x = 344.480, y = 138.223, z = 621.094 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14002, gadget_id = 73044013, pos = { x = 355.538, y = 138.223, z = 621.094 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14003, gadget_id = 73044013, pos = { x = 355.538, y = 138.223, z = 639.825 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14004, gadget_id = 73044013, pos = { x = 344.558, y = 138.223, z = 639.301 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14005, gadget_id = 73044013, pos = { x = 344.329, y = 138.223, z = 659.436 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14006, gadget_id = 73044013, pos = { x = 354.861, y = 138.223, z = 659.401 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 14001, 14002, 14003, 14004, 14005, 14006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
