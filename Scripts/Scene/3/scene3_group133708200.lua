local base_info = {
	group_id = 133708200
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 200001, gadget_id = 70360001, pos = { x = 8905.521, y = 241.720, z = 6270.084 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 200006, gadget_id = 73176031, pos = { x = 8906.300, y = 241.880, z = 6275.092 }, rot = { x = 0.000, y = 56.622, z = 4.563 }, level = 1 },
	{ config_id = 200007, gadget_id = 73176030, pos = { x = 8906.300, y = 241.880, z = 6275.091 }, rot = { x = 0.000, y = 56.622, z = 4.563 }, level = 1, point_type = 2127 },
	{ config_id = 200008, gadget_id = 73176031, pos = { x = 8908.780, y = 243.418, z = 6270.508 }, rot = { x = 0.000, y = 239.377, z = 0.000 }, level = 1 },
	{ config_id = 200009, gadget_id = 73176030, pos = { x = 8908.779, y = 243.418, z = 6270.508 }, rot = { x = 0.000, y = 239.377, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 200001, 200006, 200007, 200008, 200009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
