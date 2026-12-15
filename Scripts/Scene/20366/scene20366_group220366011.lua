local base_info = {
	group_id = 220366011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 74045071, pos = { x = 562.230, y = -246.089, z = 363.201 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11004, gadget_id = 70950222, pos = { x = 552.682, y = -246.814, z = 363.173 }, rot = { x = 0.000, y = 265.045, z = 0.000 }, level = 1 },
	{ config_id = 11005, gadget_id = 70294066, pos = { x = 530.369, y = -244.122, z = 362.045 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11011, gadget_id = 70294053, pos = { x = 530.907, y = -244.939, z = 361.649 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 11012, gadget_id = 74045057, pos = { x = 549.906, y = -243.317, z = 372.964 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11013, gadget_id = 74045058, pos = { x = 533.065, y = -240.031, z = 370.799 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11015, gadget_id = 73061002, pos = { x = 532.131, y = -247.316, z = 359.908 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 11001, 11004, 11005, 11011, 11012, 11013, 11015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
