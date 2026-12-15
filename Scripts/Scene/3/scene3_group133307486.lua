local base_info = {
	group_id = 133307486
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 486001, gadget_id = 70330254, pos = { x = -1310.148, y = 52.582, z = 5176.441 }, rot = { x = 4.162, y = 1.478, z = 39.096 }, level = 1 },
	{ config_id = 486002, gadget_id = 70330254, pos = { x = -1297.198, y = 73.439, z = 5075.024 }, rot = { x = 20.793, y = 359.825, z = 359.047 }, level = 1 },
	{ config_id = 486003, gadget_id = 70330254, pos = { x = -1372.901, y = 48.738, z = 5153.087 }, rot = { x = 12.288, y = 0.577, z = 5.356 }, level = 1 },
	{ config_id = 486004, gadget_id = 70330254, pos = { x = -1339.526, y = 59.130, z = 5111.239 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 486001, 486002, 486003, 486004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
