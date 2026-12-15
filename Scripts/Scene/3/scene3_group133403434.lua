local base_info = {
	group_id = 133403434
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 434001, gadget_id = 70330659, pos = { x = 2994.705, y = 367.066, z = 4492.611 }, rot = { x = 0.000, y = 60.000, z = 0.000 }, level = 1 },
	{ config_id = 434002, gadget_id = 70330646, pos = { x = 2975.410, y = 377.009, z = 4487.167 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 434009, gadget_id = 70330488, pos = { x = 2966.369, y = 379.457, z = 4485.291 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 434024, gadget_id = 70330488, pos = { x = 2956.503, y = 370.672, z = 4479.741 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 434001, 434002, 434009, 434024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
