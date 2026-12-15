local base_info = {
	group_id = 133104313
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 313005, gadget_id = 70900051, pos = { x = 47.345, y = 271.204, z = 67.670 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 313008, gadget_id = 70900051, pos = { x = 63.713, y = 271.278, z = 62.397 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 313009, gadget_id = 70900051, pos = { x = 61.758, y = 271.204, z = 41.704 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 313010, gadget_id = 70900051, pos = { x = 42.595, y = 271.204, z = 40.565 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 313011, gadget_id = 70900051, pos = { x = 42.999, y = 271.204, z = 57.092 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 313012, gadget_id = 70900051, pos = { x = 55.035, y = 271.204, z = 54.344 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 313005, 313008, 313009, 313010, 313011, 313012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
