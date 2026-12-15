local base_info = {
	group_id = 610207010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 70210137, pos = { x = -1232.614, y = 202.764, z = -1761.140 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10002, gadget_id = 70210137, pos = { x = -1237.643, y = 203.195, z = -1757.561 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10003, gadget_id = 70210137, pos = { x = -1211.406, y = 201.521, z = -1754.259 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10004, gadget_id = 70210137, pos = { x = -1212.287, y = 201.635, z = -1758.123 }, rot = { x = 0.000, y = 212.355, z = 0.000 }, level = 1 },
	{ config_id = 10010, gadget_id = 70210137, pos = { x = -1100.890, y = 204.060, z = -1786.668 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 10001, 10002, 10003, 10004, 10010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
