local base_info = {
	group_id = 133316172
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 172001, gadget_id = 70330254, pos = { x = -71.313, y = 259.414, z = 5829.938 }, rot = { x = 0.000, y = 37.527, z = 0.000 }, level = 1 },
	{ config_id = 172002, gadget_id = 70330254, pos = { x = -353.062, y = 137.174, z = 6014.319 }, rot = { x = 0.000, y = 37.527, z = 0.000 }, level = 1 },
	{ config_id = 172003, gadget_id = 70330254, pos = { x = -229.478, y = 171.587, z = 5996.328 }, rot = { x = 0.000, y = 37.527, z = 0.000 }, level = 1 },
	{ config_id = 172004, gadget_id = 70330254, pos = { x = -308.240, y = 131.439, z = 5864.059 }, rot = { x = 0.000, y = 37.527, z = 0.000 }, level = 1 },
	{ config_id = 172005, gadget_id = 70330254, pos = { x = -186.039, y = 191.917, z = 5988.282 }, rot = { x = 0.000, y = 37.527, z = 0.000 }, level = 1 }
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
		gadgets = { 172001, 172002, 172003, 172004, 172005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
