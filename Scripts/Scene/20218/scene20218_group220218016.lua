local base_info = {
	group_id = 220218016
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 16001, gadget_id = 70711268, pos = { x = 606.156, y = 99.202, z = 466.974 }, rot = { x = 271.474, y = 180.000, z = 127.601 }, level = 1 },
	{ config_id = 16002, gadget_id = 70711025, pos = { x = 606.246, y = 99.312, z = 466.866 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16003, gadget_id = 71700760, pos = { x = 606.025, y = 98.920, z = 467.064 }, rot = { x = 0.000, y = 306.959, z = 0.000 }, level = 1 },
	{ config_id = 16004, gadget_id = 70711268, pos = { x = 560.606, y = 99.480, z = 357.123 }, rot = { x = 270.000, y = 137.404, z = 0.000 }, level = 1 },
	{ config_id = 16005, gadget_id = 70711025, pos = { x = 560.535, y = 99.557, z = 357.246 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16006, gadget_id = 71700761, pos = { x = 560.612, y = 98.994, z = 356.867 }, rot = { x = 0.000, y = 146.329, z = 0.000 }, level = 1 }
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
		gadgets = { 16001, 16002, 16003, 16004, 16005, 16006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
