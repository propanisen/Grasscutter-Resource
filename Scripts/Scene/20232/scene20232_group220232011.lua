local base_info = {
	group_id = 220232011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 70350085, pos = { x = 93.513, y = 156.872, z = 443.453 }, rot = { x = 0.000, y = 12.916, z = 0.000 }, level = 1 },
	{ config_id = 11002, gadget_id = 70350085, pos = { x = 152.035, y = 128.095, z = 473.654 }, rot = { x = 0.000, y = 50.233, z = 0.000 }, level = 1 },
	{ config_id = 11003, gadget_id = 70350085, pos = { x = 172.268, y = 130.897, z = 504.911 }, rot = { x = 0.000, y = 38.124, z = 0.000 }, level = 1 },
	{ config_id = 11004, gadget_id = 70350085, pos = { x = 213.658, y = 123.786, z = 546.858 }, rot = { x = 0.000, y = 66.296, z = 0.000 }, level = 1 },
	{ config_id = 11005, gadget_id = 70350085, pos = { x = 282.098, y = 102.203, z = 533.028 }, rot = { x = 0.000, y = 126.306, z = 0.000 }, level = 1 },
	{ config_id = 11014, gadget_id = 70350085, pos = { x = 116.657, y = 156.965, z = 468.409 }, rot = { x = 0.000, y = 50.186, z = 0.000 }, level = 1 },
	{ config_id = 11017, gadget_id = 70350085, pos = { x = 332.969, y = 94.218, z = 552.276 }, rot = { x = 0.000, y = 77.908, z = 0.000 }, level = 1 }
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
		gadgets = { 11001, 11002, 11003, 11004, 11005, 11014, 11017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
