local base_info = {
	group_id = 133408330
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 330001, gadget_id = 70291522, pos = { x = 4304.568, y = 314.619, z = 4920.804 }, rot = { x = 346.268, y = 180.379, z = 343.394 }, level = 1 },
	{ config_id = 330002, gadget_id = 70291522, pos = { x = 4290.840, y = 321.528, z = 4944.769 }, rot = { x = 346.074, y = 120.429, z = 339.787 }, level = 1 },
	{ config_id = 330004, gadget_id = 70211196, pos = { x = 4292.947, y = 318.104, z = 4930.276 }, rot = { x = 344.165, y = 141.595, z = 7.411 }, level = 1, state = 101 },
	{ config_id = 330007, gadget_id = 70291522, pos = { x = 4295.646, y = 322.698, z = 4944.975 }, rot = { x = 5.116, y = 113.539, z = 340.324 }, level = 1 }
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
		gadgets = { 330001, 330002, 330004, 330007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
