local base_info = {
	group_id = 610303036
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 36009, gadget_id = 70801168, pos = { x = 206.221, y = 105.731, z = -462.605 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 36014, gadget_id = 73077090, pos = { x = 210.976, y = 106.585, z = -465.309 }, rot = { x = 273.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 36015, gadget_id = 73077044, pos = { x = 203.152, y = 106.600, z = -462.664 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 36016, gadget_id = 73077050, pos = { x = 221.817, y = 103.963, z = -462.655 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 36009, 36014, 36015, 36016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
