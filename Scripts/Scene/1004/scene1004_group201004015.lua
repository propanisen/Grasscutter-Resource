local base_info = {
	group_id = 201004015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 73104012, pos = { x = -14.883, y = 0.991, z = -3.608 }, rot = { x = 40.000, y = 268.475, z = 0.000 }, level = 1 },
	{ config_id = 15002, gadget_id = 74032026, pos = { x = -13.942, y = 0.876, z = -3.563 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 15003, gadget_id = 74032027, pos = { x = -13.756, y = 0.876, z = -3.956 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 15004, gadget_id = 74032028, pos = { x = -13.960, y = 0.876, z = -4.390 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 15001, 15002, 15003, 15004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
