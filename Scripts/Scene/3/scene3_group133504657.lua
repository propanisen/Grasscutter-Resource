local base_info = {
	group_id = 133504657
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 657001, gadget_id = 71700847, pos = { x = -1379.758, y = 169.816, z = 7683.013 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 657002, gadget_id = 73038008, pos = { x = -1379.609, y = 170.205, z = 7682.766 }, rot = { x = 0.000, y = 346.947, z = 0.000 }, level = 1 },
	{ config_id = 657003, gadget_id = 70711024, pos = { x = -1379.595, y = 170.388, z = 7682.724 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 657001, 657002, 657003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
