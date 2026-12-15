local base_info = {
	group_id = 133746005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5004, gadget_id = 73176031, pos = { x = 10258.400, y = 165.422, z = 3813.957 }, rot = { x = 0.000, y = 116.612, z = 0.000 }, level = 1 },
	{ config_id = 5005, gadget_id = 73176030, pos = { x = 10258.400, y = 165.422, z = 3813.954 }, rot = { x = 0.000, y = 116.612, z = 0.000 }, level = 1, point_type = 2127 },
	{ config_id = 5006, gadget_id = 73176031, pos = { x = 10254.700, y = 166.771, z = 3815.190 }, rot = { x = 0.000, y = 177.325, z = 0.000 }, level = 1 },
	{ config_id = 5007, gadget_id = 73176030, pos = { x = 10254.700, y = 166.771, z = 3815.185 }, rot = { x = 0.000, y = 177.325, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 5004, 5005, 5006, 5007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
