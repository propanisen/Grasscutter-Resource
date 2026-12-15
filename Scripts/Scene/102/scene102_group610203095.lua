local base_info = {
	group_id = 610203095
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 95001, gadget_id = 73137063, pos = { x = -1438.312, y = 89.343, z = -2775.804 }, rot = { x = 0.000, y = 10.045, z = 0.000 }, level = 1 },
	{ config_id = 95002, gadget_id = 73137063, pos = { x = -1432.272, y = 89.343, z = -2762.003 }, rot = { x = 0.000, y = 44.785, z = 0.000 }, level = 1 },
	{ config_id = 95003, gadget_id = 73137063, pos = { x = -1419.524, y = 89.343, z = -2747.975 }, rot = { x = 0.000, y = 64.029, z = 0.000 }, level = 1 },
	{ config_id = 95004, gadget_id = 73137063, pos = { x = -1404.038, y = 89.343, z = -2738.773 }, rot = { x = 0.000, y = 95.262, z = 0.000 }, level = 1 },
	{ config_id = 95006, gadget_id = 73137063, pos = { x = -1436.214, y = 89.373, z = -2798.488 }, rot = { x = 0.000, y = 333.709, z = 0.000 }, level = 1 }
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
		gadgets = { 95001, 95002, 95003, 95004, 95006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
