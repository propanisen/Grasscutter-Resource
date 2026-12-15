local base_info = {
	group_id = 201085014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 70711267, pos = { x = -71.537, y = 0.596, z = 14.566 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 14002, gadget_id = 70711267, pos = { x = -75.511, y = 0.596, z = 14.566 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 14003, gadget_id = 70711268, pos = { x = -73.380, y = 1.395, z = 13.686 }, rot = { x = 90.000, y = 82.423, z = 0.000 }, level = 1 },
	{ config_id = 14004, gadget_id = 70711269, pos = { x = -73.910, y = 1.366, z = 12.896 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14005, gadget_id = 70711273, pos = { x = -73.767, y = 1.359, z = 14.565 }, rot = { x = 0.000, y = 41.665, z = 0.000 }, level = 1 },
	{ config_id = 14006, gadget_id = 70711273, pos = { x = -73.442, y = 1.359, z = 14.566 }, rot = { x = 0.000, y = 93.516, z = 0.000 }, level = 1 },
	{ config_id = 14007, gadget_id = 70711273, pos = { x = -73.417, y = 1.359, z = 14.888 }, rot = { x = 0.000, y = 93.516, z = 0.000 }, level = 1 },
	{ config_id = 14008, gadget_id = 70711274, pos = { x = -73.683, y = 1.366, z = 14.942 }, rot = { x = 0.000, y = 82.059, z = 0.000 }, level = 1 }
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
		gadgets = { 14001, 14002, 14003, 14004, 14005, 14006, 14007, 14008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
