local base_info = {
	group_id = 610221027
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 27009, gadget_id = 70360286, pos = { x = 1587.983, y = 61.984, z = 899.056 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27010, gadget_id = 70710470, pos = { x = 1587.983, y = 63.312, z = 899.056 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27013, gadget_id = 73138009, pos = { x = 1588.794, y = 65.765, z = 898.505 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27021, gadget_id = 70711671, pos = { x = 1587.983, y = 61.984, z = 899.056 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27022, gadget_id = 73137030, pos = { x = 1588.794, y = 65.765, z = 898.505 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 27032, gadget_id = 70360001, pos = { x = -768.607, y = -650.540, z = 5244.557 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27033, gadget_id = 70360001, pos = { x = -768.607, y = -650.540, z = 6117.134 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 27009, 27010, 27013, 27021, 27022, 27032, 27033 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
