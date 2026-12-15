local base_info = {
	group_id = 201156022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22001, gadget_id = 73164028, pos = { x = -11.587, y = 31.311, z = -22.983 }, rot = { x = 0.000, y = 16.572, z = 0.000 }, level = 1 },
	{ config_id = 22002, gadget_id = 73164043, pos = { x = -8.249, y = 30.570, z = -26.368 }, rot = { x = 298.768, y = 333.593, z = 0.000 }, level = 1 },
	{ config_id = 22003, gadget_id = 73164042, pos = { x = -7.220, y = 30.601, z = -22.901 }, rot = { x = 0.000, y = 279.973, z = 29.452 }, level = 1 },
	{ config_id = 22004, gadget_id = 73164027, pos = { x = -8.839, y = 30.700, z = -20.235 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22005, gadget_id = 73164027, pos = { x = 4.908, y = 19.142, z = -28.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22006, gadget_id = 73164027, pos = { x = -7.439, y = 21.634, z = -19.248 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22019, gadget_id = 70350085, pos = { x = -8.249, y = 30.770, z = -26.368 }, rot = { x = 298.768, y = 333.593, z = 0.000 }, level = 1 },
	{ config_id = 22020, gadget_id = 70350085, pos = { x = -7.220, y = 30.801, z = -22.901 }, rot = { x = 0.000, y = 279.973, z = 29.452 }, level = 1 },
	{ config_id = 22021, gadget_id = 70350085, pos = { x = -8.839, y = 30.900, z = -20.235 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 22001, 22002, 22003, 22004, 22005, 22006, 22019, 22020, 22021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
