local base_info = {
	group_id = 610204022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22065, gadget_id = 70330691, pos = { x = -454.169, y = 10318.950, z = -1562.043 }, rot = { x = 0.000, y = 88.493, z = 0.000 }, level = 1 },
	{ config_id = 22069, gadget_id = 73064123, pos = { x = -441.349, y = 135.226, z = -1539.207 }, rot = { x = 2.374, y = 210.000, z = 0.000 }, level = 1 },
	{ config_id = 22070, gadget_id = 73064123, pos = { x = -479.649, y = 134.821, z = -1561.861 }, rot = { x = 359.942, y = 90.942, z = -0.001 }, level = 1 },
	{ config_id = 22071, gadget_id = 73064123, pos = { x = -441.757, y = 135.023, z = -1584.744 }, rot = { x = 1.665, y = 333.812, z = 0.063 }, level = 1 },
	{ config_id = 22072, gadget_id = 73138038, pos = { x = -454.280, y = 146.216, z = -1561.720 }, rot = { x = 0.000, y = 89.926, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 22073, gadget_id = 70330691, pos = { x = -454.270, y = 146.735, z = -1561.712 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22084, gadget_id = 73064044, pos = { x = -454.175, y = 132.960, z = -1564.293 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22091, gadget_id = 73138038, pos = { x = -454.169, y = 10318.950, z = -1562.043 }, rot = { x = 0.000, y = 88.493, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 22065, 22069, 22070, 22071, 22072, 22073, 22084, 22091 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
