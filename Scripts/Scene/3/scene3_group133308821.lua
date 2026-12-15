local base_info = {
	group_id = 133308821
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 821001, gadget_id = 70330227, pos = { x = -1271.688, y = 64.112, z = 4781.770 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 821002, gadget_id = 70330227, pos = { x = -1245.510, y = 72.301, z = 4780.741 }, rot = { x = 0.000, y = 180.055, z = 0.000 }, level = 1 },
	{ config_id = 821003, gadget_id = 70330227, pos = { x = -1287.144, y = 72.301, z = 4775.149 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 821013, gadget_id = 70330416, pos = { x = -1267.801, y = 64.389, z = 4777.129 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 821001, 821002, 821003, 821013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
