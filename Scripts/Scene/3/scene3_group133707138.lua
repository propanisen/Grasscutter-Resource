local base_info = {
	group_id = 133707138
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 138001, gadget_id = 70210137, pos = { x = 9060.076, y = 6.432, z = 8476.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 138002, gadget_id = 70210137, pos = { x = 9056.222, y = 6.298, z = 8474.495 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 138003, gadget_id = 70210137, pos = { x = 9044.354, y = 5.683, z = 8477.187 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 138004, gadget_id = 70210137, pos = { x = 9048.541, y = 7.019, z = 8481.819 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 138005, gadget_id = 70210137, pos = { x = 9066.317, y = 6.323, z = 8473.741 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 138001, 138002, 138003, 138004, 138005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
