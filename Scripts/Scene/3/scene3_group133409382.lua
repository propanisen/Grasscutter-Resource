local base_info = {
	group_id = 133409382
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 382001, gadget_id = 70540052, pos = { x = 4349.571, y = 468.495, z = 4360.229 }, rot = { x = 8.958, y = 0.000, z = 0.000 }, level = 1, point_type = 2060 },
	{ config_id = 382002, gadget_id = 70540052, pos = { x = 4349.450, y = 468.429, z = 4360.417 }, rot = { x = 349.360, y = 359.393, z = 357.666 }, level = 1, point_type = 2060 },
	{ config_id = 382003, gadget_id = 70540052, pos = { x = 4349.809, y = 468.425, z = 4360.325 }, rot = { x = 350.088, y = 45.971, z = 347.033 }, level = 1, point_type = 2060 },
	{ config_id = 382004, gadget_id = 70540052, pos = { x = 4349.594, y = 468.411, z = 4360.670 }, rot = { x = 3.823, y = 14.019, z = 14.425 }, level = 1, point_type = 2060 },
	{ config_id = 382005, gadget_id = 70540052, pos = { x = 4349.592, y = 468.619, z = 4360.437 }, rot = { x = 345.424, y = 10.932, z = 13.355 }, level = 1, point_type = 2060 }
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
		gadgets = { 382001, 382002, 382003, 382004, 382005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
