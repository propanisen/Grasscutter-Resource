local base_info = {
	group_id = 133318034
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 34001, gadget_id = 70220103, pos = { x = 932.469, y = 205.096, z = 6193.113 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 34002, gadget_id = 70220103, pos = { x = 939.434, y = 205.482, z = 6222.574 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 34003, gadget_id = 70220103, pos = { x = 940.376, y = 204.461, z = 6253.389 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 34004, gadget_id = 70220103, pos = { x = 969.919, y = 203.523, z = 6275.224 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 34005, gadget_id = 70220103, pos = { x = 1004.074, y = 204.148, z = 6306.462 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 34001, 34002, 34003, 34004, 34005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
