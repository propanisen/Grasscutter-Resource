local base_info = {
	group_id = 133510004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 73009024, pos = { x = -207.849, y = 100.131, z = 10330.470 }, rot = { x = 0.000, y = 17.892, z = 0.000 }, level = 1 },
	{ config_id = 4002, gadget_id = 70801132, pos = { x = -214.054, y = 100.531, z = 10329.400 }, rot = { x = 0.000, y = 197.892, z = 0.000 }, level = 1 },
	{ config_id = 4005, gadget_id = 70331069, pos = { x = -172.142, y = 104.490, z = 10292.900 }, rot = { x = 357.160, y = 50.881, z = 351.847 }, level = 1 },
	{ config_id = 4015, gadget_id = 70291631, pos = { x = -214.054, y = 100.531, z = 10329.400 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4020, gadget_id = 73005206, pos = { x = -207.870, y = 106.161, z = 10326.930 }, rot = { x = 357.186, y = 8.428, z = 323.332 }, level = 1 },
	{ config_id = 4028, gadget_id = 73003032, pos = { x = -172.806, y = 97.799, z = 10278.190 }, rot = { x = 0.000, y = 89.859, z = 0.000 }, level = 1 },
	{ config_id = 4029, gadget_id = 73003032, pos = { x = -187.637, y = 96.881, z = 10297.640 }, rot = { x = 0.000, y = 41.816, z = 0.000 }, level = 1 },
	{ config_id = 4030, gadget_id = 70801016, pos = { x = -164.464, y = 105.478, z = 10288.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002, 4005, 4015, 4020, 4028, 4029, 4030 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
