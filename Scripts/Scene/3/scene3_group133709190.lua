local base_info = {
	group_id = 133709190
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 190002, gadget_id = 73094109, pos = { x = 8179.415, y = 569.409, z = 6228.362 }, rot = { x = 0.000, y = 240.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 190003, gadget_id = 73094109, pos = { x = 8164.179, y = 569.403, z = 6220.729 }, rot = { x = 0.000, y = 241.676, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 190004, gadget_id = 70900009, pos = { x = 8171.415, y = 569.857, z = 6224.420 }, rot = { x = 0.895, y = 359.993, z = 359.105 }, level = 1, state = 202 },
	{ config_id = 190006, gadget_id = 73176080, pos = { x = 8171.560, y = 575.674, z = 6232.878 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 190043, gadget_id = 73094159, pos = { x = 8172.910, y = 575.533, z = 6233.436 }, rot = { x = 359.980, y = 180.000, z = 90.000 }, level = 1 },
	{ config_id = 190049, gadget_id = 73094159, pos = { x = 8179.978, y = 562.985, z = 6228.781 }, rot = { x = 359.990, y = 242.023, z = 89.982 }, level = 1 },
	{ config_id = 190050, gadget_id = 73094159, pos = { x = 8163.340, y = 563.168, z = 6228.607 }, rot = { x = 0.010, y = 302.023, z = 89.983 }, level = 1 },
	{ config_id = 190051, gadget_id = 73094159, pos = { x = 8170.540, y = 563.234, z = 6215.645 }, rot = { x = 0.020, y = 2.464, z = 90.001 }, level = 1 },
	{ config_id = 190052, gadget_id = 73094161, pos = { x = 8178.947, y = 564.971, z = 6218.969 }, rot = { x = 0.000, y = 301.384, z = 0.000 }, level = 1 }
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
		gadgets = { 190002, 190003, 190004, 190006, 190043, 190049, 190050, 190051, 190052 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
