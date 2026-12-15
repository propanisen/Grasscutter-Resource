local base_info = {
	group_id = 133709204
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 204001, gadget_id = 73159005, pos = { x = 8167.679, y = 359.693, z = 6682.609 }, rot = { x = 351.786, y = 328.689, z = 3.675 }, level = 1 },
	{ config_id = 204002, gadget_id = 73176013, pos = { x = 8178.033, y = 360.347, z = 6683.094 }, rot = { x = 355.920, y = 315.159, z = 355.730 }, level = 1 },
	{ config_id = 204003, gadget_id = 73159005, pos = { x = 8178.639, y = 360.007, z = 6684.878 }, rot = { x = 1.003, y = 49.767, z = 351.415 }, level = 1 },
	{ config_id = 204008, gadget_id = 73159003, pos = { x = 8203.927, y = 359.463, z = 6694.079 }, rot = { x = 356.107, y = 158.348, z = 359.985 }, level = 1 },
	{ config_id = 204009, gadget_id = 73159004, pos = { x = 8214.407, y = 351.599, z = 6705.100 }, rot = { x = 4.541, y = 318.800, z = 347.434 }, level = 1 },
	{ config_id = 204010, gadget_id = 73159004, pos = { x = 8214.626, y = 356.236, z = 6689.126 }, rot = { x = 355.820, y = 232.269, z = 340.957 }, level = 1 }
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
		gadgets = { 204001, 204002, 204003, 204008, 204009, 204010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
