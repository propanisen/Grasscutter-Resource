local base_info = {
	group_id = 133115235
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 235002, gadget_id = 70380002, pos = { x = 2299.658, y = 386.905, z = 2115.245 }, rot = { x = 0.000, y = 151.532, z = 0.000 }, level = 1 },
	{ config_id = 235003, gadget_id = 70380002, pos = { x = 2307.082, y = 384.317, z = 2114.688 }, rot = { x = 0.000, y = 206.014, z = 0.000 }, level = 1 },
	{ config_id = 235004, gadget_id = 70380002, pos = { x = 2310.760, y = 384.786, z = 2109.426 }, rot = { x = 0.000, y = 292.708, z = 0.000 }, level = 1 },
	{ config_id = 235010, gadget_id = 70211101, pos = { x = 2304.088, y = 384.635, z = 2109.978 }, rot = { x = 0.000, y = 210.714, z = 0.000 }, level = 1 }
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
		gadgets = { 235002, 235003, 235004, 235010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
