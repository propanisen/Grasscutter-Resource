local base_info = {
	group_id = 133601113
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 113001, gadget_id = 70331578, pos = { x = 3310.531, y = 134.926, z = 10133.750 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 113002, gadget_id = 70211111, pos = { x = 3298.556, y = 133.697, z = 10133.770 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 113003, gadget_id = 70331577, pos = { x = 3310.524, y = 133.726, z = 10133.790 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 113004, gadget_id = 70320154, pos = { x = 3296.856, y = 136.298, z = 10135.150 }, rot = { x = 332.852, y = 95.418, z = 0.541 }, level = 1 },
	{ config_id = 113006, gadget_id = 73060041, pos = { x = 3304.277, y = 132.216, z = 10133.750 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 113007, gadget_id = 73060041, pos = { x = 3304.262, y = 132.216, z = 10131.490 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 113008, gadget_id = 73060041, pos = { x = 3304.262, y = 132.216, z = 10135.900 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 113001, 113002, 113003, 113004, 113006, 113007, 113008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
