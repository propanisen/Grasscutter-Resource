local base_info = {
	group_id = 133746011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11004, gadget_id = 73176031, pos = { x = 10091.130, y = 173.519, z = 3732.938 }, rot = { x = 0.000, y = 40.988, z = 0.000 }, level = 1 },
	{ config_id = 11005, gadget_id = 73176030, pos = { x = 10091.130, y = 173.519, z = 3732.938 }, rot = { x = 0.000, y = 40.988, z = 0.000 }, level = 1, point_type = 2127 },
	{ config_id = 11006, gadget_id = 73176031, pos = { x = 10089.240, y = 172.875, z = 3737.688 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11007, gadget_id = 73176030, pos = { x = 10089.240, y = 172.875, z = 3737.688 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 11004, 11005, 11006, 11007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
