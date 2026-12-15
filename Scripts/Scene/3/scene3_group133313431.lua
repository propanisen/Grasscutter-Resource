local base_info = {
	group_id = 133313431
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 431001, gadget_id = 70220103, pos = { x = -242.230, y = 227.115, z = 5063.794 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 431002, gadget_id = 70220103, pos = { x = -371.743, y = 216.245, z = 4954.940 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 431006, gadget_id = 70220103, pos = { x = -291.441, y = 218.360, z = 5100.759 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 431007, gadget_id = 70220103, pos = { x = -276.153, y = 226.478, z = 5170.461 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 431008, gadget_id = 70220103, pos = { x = -259.150, y = 231.121, z = 5105.215 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 431009, gadget_id = 70220103, pos = { x = -235.286, y = 240.750, z = 5131.666 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 431001, 431002, 431006, 431007, 431008, 431009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
