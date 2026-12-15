local base_info = {
	group_id = 133723127
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 127001, gadget_id = 73176013, pos = { x = 9313.052, y = 651.258, z = 2053.268 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 127002, gadget_id = 73176013, pos = { x = 9378.649, y = 540.306, z = 2010.243 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 127004, gadget_id = 73176013, pos = { x = 9321.796, y = 409.962, z = 2338.515 }, rot = { x = 21.381, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 127005, gadget_id = 73176013, pos = { x = 9327.177, y = 410.585, z = 2332.816 }, rot = { x = 345.936, y = 314.577, z = 0.000 }, level = 1 }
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
		gadgets = { 127001, 127002, 127004, 127005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
