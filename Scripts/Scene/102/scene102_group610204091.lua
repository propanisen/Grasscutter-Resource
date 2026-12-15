local base_info = {
	group_id = 610204091
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 91001, gadget_id = 73064074, pos = { x = -582.437, y = 121.335, z = -1703.210 }, rot = { x = 0.000, y = 327.907, z = 0.000 }, level = 1 },
	{ config_id = 91002, gadget_id = 73137008, pos = { x = -582.355, y = 124.782, z = -1703.157 }, rot = { x = 0.000, y = 292.593, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 91011, gadget_id = 73064046, pos = { x = -582.431, y = 126.826, z = -1703.137 }, rot = { x = 0.000, y = 0.094, z = 0.000 }, level = 1 },
	{ config_id = 91012, gadget_id = 73064074, pos = { x = -580.558, y = 125.046, z = -1697.630 }, rot = { x = 0.000, y = 192.103, z = 0.000 }, level = 1 }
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
		gadgets = { 91001, 91002, 91011, 91012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
