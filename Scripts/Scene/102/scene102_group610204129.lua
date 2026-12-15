local base_info = {
	group_id = 610204129
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 129011, gadget_id = 70220024, pos = { x = -808.114, y = 202.208, z = -1417.271 }, rot = { x = 50.794, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 129012, gadget_id = 70294038, pos = { x = -809.161, y = 203.825, z = -1414.099 }, rot = { x = 0.000, y = 304.898, z = 0.000 }, level = 1 },
	{ config_id = 129013, gadget_id = 70294038, pos = { x = -808.732, y = 203.841, z = -1413.970 }, rot = { x = 8.495, y = 359.212, z = 345.204 }, level = 1 },
	{ config_id = 129014, gadget_id = 70294038, pos = { x = -807.939, y = 203.475, z = -1416.182 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 129015, gadget_id = 70294038, pos = { x = -810.166, y = 203.359, z = -1416.415 }, rot = { x = 10.573, y = 217.263, z = 4.108 }, level = 1 }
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
		gadgets = { 129011, 129012, 129013, 129014, 129015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
