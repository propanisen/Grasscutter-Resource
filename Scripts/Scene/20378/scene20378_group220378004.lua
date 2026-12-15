local base_info = {
	group_id = 220378004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 73077183, pos = { x = 226.750, y = 155.780, z = 625.990 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4002, gadget_id = 73077184, pos = { x = 237.305, y = 176.289, z = 415.783 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4003, gadget_id = 73077185, pos = { x = 170.562, y = 173.820, z = 335.259 }, rot = { x = 0.000, y = 330.685, z = 0.000 }, level = 1 },
	{ config_id = 4004, gadget_id = 73077186, pos = { x = 406.072, y = 205.450, z = 601.509 }, rot = { x = 0.000, y = 1.986, z = 0.000 }, level = 1 },
	{ config_id = 4005, gadget_id = 73077187, pos = { x = 298.670, y = 215.400, z = 550.100 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4006, gadget_id = 73110035, pos = { x = 305.887, y = 206.014, z = 545.087 }, rot = { x = 0.000, y = 64.316, z = 0.000 }, level = 1 },
	{ config_id = 4007, gadget_id = 73003025, pos = { x = 306.111, y = 206.064, z = 545.167 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002, 4003, 4004, 4005, 4006, 4007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
