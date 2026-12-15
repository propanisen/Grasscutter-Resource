local base_info = {
	group_id = 133413072
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 72001, gadget_id = 70210101, pos = { x = 1298.815, y = 113.244, z = 3851.198 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 72002, gadget_id = 70210101, pos = { x = 1302.224, y = 111.015, z = 3848.174 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 72003, gadget_id = 70210101, pos = { x = 1312.514, y = 110.152, z = 3868.058 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 72004, gadget_id = 70210101, pos = { x = 1303.470, y = 110.157, z = 3869.008 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 72001, 72002, 72003, 72004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
