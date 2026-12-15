local base_info = {
	group_id = 610302057
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 57001, gadget_id = 70211001, pos = { x = -348.522, y = -475.590, z = 194.270 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 57002, gadget_id = 70210101, pos = { x = -348.704, y = -474.432, z = 192.037 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 57003, gadget_id = 70210101, pos = { x = -290.787, y = -474.539, z = 145.948 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 57001, 57002, 57003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
