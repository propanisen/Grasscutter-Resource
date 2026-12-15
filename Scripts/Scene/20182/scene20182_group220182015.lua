local base_info = {
	group_id = 220182015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 70711011, pos = { x = 237.560, y = 38.840, z = 712.210 }, rot = { x = 0.000, y = 94.688, z = 0.000 }, level = 1 },
	{ config_id = 15002, gadget_id = 70711012, pos = { x = 223.313, y = 37.902, z = 714.463 }, rot = { x = 0.000, y = 95.998, z = 0.000 }, level = 1 },
	{ config_id = 15003, gadget_id = 70711018, pos = { x = 198.120, y = 41.560, z = 728.860 }, rot = { x = 0.000, y = 59.521, z = 0.000 }, level = 1 },
	{ config_id = 15004, gadget_id = 70711019, pos = { x = 214.870, y = 42.080, z = 742.060 }, rot = { x = 0.000, y = 59.253, z = 0.000 }, level = 1 }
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
		gadgets = { 15001, 15002, 15003, 15004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
