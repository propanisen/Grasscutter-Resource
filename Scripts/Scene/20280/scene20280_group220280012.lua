local base_info = {
	group_id = 220280012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 71700379, pos = { x = 186.741, y = 37.481, z = 250.325 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12002, gadget_id = 71700379, pos = { x = 190.506, y = 39.643, z = 268.690 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12003, gadget_id = 71700379, pos = { x = 192.016, y = 38.639, z = 245.137 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12004, gadget_id = 71700379, pos = { x = 178.143, y = 37.534, z = 266.613 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12005, gadget_id = 73097027, pos = { x = 177.847, y = 37.887, z = 266.696 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 12001, 12002, 12003, 12004, 12005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
