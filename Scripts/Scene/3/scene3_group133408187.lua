local base_info = {
	group_id = 133408187
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 187001, gadget_id = 71700434, pos = { x = 4365.140, y = 124.902, z = 4556.057 }, rot = { x = 0.000, y = 341.573, z = 0.000 }, level = 1 },
	{ config_id = 187002, gadget_id = 71700434, pos = { x = 4363.167, y = 127.057, z = 4556.322 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 187004, gadget_id = 71700434, pos = { x = 4376.896, y = 124.874, z = 4564.580 }, rot = { x = 0.000, y = 328.092, z = 0.000 }, level = 1 },
	{ config_id = 187006, gadget_id = 70210102, pos = { x = 4363.323, y = 127.051, z = 4556.274 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 187009, gadget_id = 70210102, pos = { x = 4363.873, y = 129.465, z = 4563.381 }, rot = { x = 0.000, y = 45.029, z = 0.000 }, level = 1 },
	{ config_id = 187010, gadget_id = 71700434, pos = { x = 4363.473, y = 129.399, z = 4563.437 }, rot = { x = 0.000, y = 328.092, z = 0.000 }, level = 1 },
	{ config_id = 187015, gadget_id = 70210102, pos = { x = 4376.862, y = 124.883, z = 4564.533 }, rot = { x = 0.000, y = 45.029, z = 0.000 }, level = 1 }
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
		gadgets = { 187001, 187002, 187004, 187006, 187009, 187010, 187015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
