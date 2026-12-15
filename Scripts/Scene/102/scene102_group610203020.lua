local base_info = {
	group_id = 610203020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20001, gadget_id = 73137063, pos = { x = -1292.485, y = 47.600, z = -2648.887 }, rot = { x = 0.000, y = 293.638, z = 0.000 }, level = 1 },
	{ config_id = 20002, gadget_id = 73137063, pos = { x = -1304.339, y = 47.600, z = -2639.733 }, rot = { x = 0.000, y = 335.535, z = 0.000 }, level = 1 },
	{ config_id = 20003, gadget_id = 73137063, pos = { x = -1309.296, y = 47.600, z = -2624.067 }, rot = { x = 0.000, y = 55.308, z = 0.000 }, level = 1 },
	{ config_id = 20004, gadget_id = 73137063, pos = { x = -1287.150, y = 47.600, z = -2615.532 }, rot = { x = 0.000, y = 26.856, z = 0.000 }, level = 1 },
	{ config_id = 20020, gadget_id = 73064046, pos = { x = -1275.267, y = 47.600, z = -2653.754 }, rot = { x = 0.000, y = 284.188, z = 0.000 }, level = 1 },
	{ config_id = 20021, gadget_id = 73064074, pos = { x = -1275.267, y = 42.600, z = -2653.754 }, rot = { x = 0.000, y = 284.188, z = 0.000 }, level = 1 },
	{ config_id = 20027, gadget_id = 73137008, pos = { x = -1275.267, y = 45.100, z = -2653.754 }, rot = { x = 0.000, y = 284.188, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 20001, 20002, 20003, 20004, 20020, 20021, 20027 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
