local base_info = {
	group_id = 133722286
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 286001, gadget_id = 73176079, pos = { x = 10721.980, y = -68.326, z = 4058.228 }, rot = { x = 0.000, y = 138.240, z = 0.000 }, level = 1 },
	{ config_id = 286002, gadget_id = 73176080, pos = { x = 10690.990, y = -66.170, z = 4077.073 }, rot = { x = 0.000, y = 71.553, z = 0.000 }, level = 1 },
	{ config_id = 286003, gadget_id = 73176081, pos = { x = 10721.990, y = -67.489, z = 4058.313 }, rot = { x = 0.000, y = 311.729, z = 0.000 }, level = 1 },
	{ config_id = 286004, gadget_id = 70211112, pos = { x = 10711.340, y = -67.113, z = 4064.089 }, rot = { x = 0.455, y = 134.971, z = 359.751 }, level = 1, state = 101 },
	{ config_id = 286010, gadget_id = 73094159, pos = { x = 10715.000, y = -66.290, z = 4059.560 }, rot = { x = 33.164, y = 337.388, z = 351.822 }, level = 1 }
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
		gadgets = { 286001, 286002, 286003, 286004, 286010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
