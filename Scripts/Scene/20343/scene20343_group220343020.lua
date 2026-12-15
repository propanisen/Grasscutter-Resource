local base_info = {
	group_id = 220343020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20001, gadget_id = 70220103, pos = { x = -1144.869, y = 149.411, z = 6091.867 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20002, gadget_id = 70220103, pos = { x = -1153.558, y = 159.437, z = 6123.322 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20003, gadget_id = 70220103, pos = { x = -1145.248, y = 168.504, z = 6143.395 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20007, gadget_id = 70220103, pos = { x = -1187.175, y = 257.340, z = 6278.047 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20009, gadget_id = 70220103, pos = { x = -1180.765, y = 287.294, z = 6307.675 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20010, gadget_id = 73160006, pos = { x = -1188.600, y = 286.700, z = 6450.900 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20011, gadget_id = 70220103, pos = { x = -1156.308, y = 251.923, z = 6267.961 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20018, gadget_id = 73160033, pos = { x = -1265.231, y = 188.736, z = 6228.531 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 20001, 20002, 20003, 20007, 20009, 20010, 20011, 20018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
