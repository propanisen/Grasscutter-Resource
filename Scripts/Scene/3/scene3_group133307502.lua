local base_info = {
	group_id = 133307502
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 502001, gadget_id = 70330227, pos = { x = -1469.881, y = 18.372, z = 5665.590 }, rot = { x = 0.000, y = 283.579, z = 0.000 }, level = 1 },
	{ config_id = 502002, gadget_id = 70330310, pos = { x = -1488.226, y = 25.972, z = 5643.150 }, rot = { x = 0.000, y = 13.222, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 502003, gadget_id = 70330310, pos = { x = -1509.692, y = 45.022, z = 5647.359 }, rot = { x = 0.000, y = 15.228, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 502005, gadget_id = 70330225, pos = { x = -1486.818, y = 28.482, z = 5620.407 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 502006, gadget_id = 70330225, pos = { x = -1506.426, y = 45.522, z = 5659.442 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 502001, 502002, 502003, 502005, 502006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
