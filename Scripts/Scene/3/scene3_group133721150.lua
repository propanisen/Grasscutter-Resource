local base_info = {
	group_id = 133721150
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 150001, gadget_id = 73154156, pos = { x = 10036.050, y = -315.647, z = 4325.283 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 150002, gadget_id = 73154156, pos = { x = 10050.510, y = -294.462, z = 4324.733 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 150003, gadget_id = 73154156, pos = { x = 10025.550, y = -290.298, z = 4311.293 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 150004, gadget_id = 73154156, pos = { x = 10039.810, y = -329.874, z = 4328.445 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 150005, gadget_id = 73154156, pos = { x = 10024.250, y = -309.974, z = 4322.016 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 150006, gadget_id = 73154156, pos = { x = 10018.950, y = -300.870, z = 4314.615 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 150001, 150002, 150003, 150004, 150005, 150006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
