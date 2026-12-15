local base_info = {
	group_id = 133408156
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 156001, gadget_id = 70320100, pos = { x = 4657.722, y = -46.289, z = 4705.675 }, rot = { x = 0.000, y = 137.697, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 156002, gadget_id = 70291036, pos = { x = 4663.388, y = -46.289, z = 4699.766 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 197 },
	{ config_id = 156003, gadget_id = 70291025, pos = { x = 4663.388, y = -46.289, z = 4699.766 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 156006, gadget_id = 70291023, pos = { x = 4651.436, y = -39.900, z = 4699.785 }, rot = { x = 0.000, y = 92.031, z = 0.000 }, level = 1 },
	{ config_id = 156008, gadget_id = 70291023, pos = { x = 4663.720, y = -39.900, z = 4711.542 }, rot = { x = 0.000, y = 182.032, z = 0.000 }, level = 1 },
	{ config_id = 156012, gadget_id = 70291028, pos = { x = 4663.388, y = -46.289, z = 4699.766 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 156013, gadget_id = 70360001, pos = { x = 4663.388, y = -46.289, z = 4699.766 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 156017, gadget_id = 70320092, pos = { x = 4660.469, y = -46.289, z = 4696.936 }, rot = { x = 0.000, y = 234.846, z = 0.000 }, level = 1, mark_flag = 1 }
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
		gadgets = { 156001, 156002, 156003, 156006, 156008, 156012, 156013, 156017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
