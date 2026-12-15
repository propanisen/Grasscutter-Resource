local base_info = {
	group_id = 133316344
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 344001, gadget_id = 70540041, pos = { x = 428.610, y = 311.595, z = 5809.682 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 344002, gadget_id = 70540040, pos = { x = 428.877, y = 312.577, z = 5809.910 }, rot = { x = 335.531, y = 68.659, z = 352.302 }, level = 1, point_type = 2051 },
	{ config_id = 344003, gadget_id = 70540040, pos = { x = 428.690, y = 312.467, z = 5809.701 }, rot = { x = 346.088, y = 68.885, z = 337.921 }, level = 1, point_type = 2051 },
	{ config_id = 344004, gadget_id = 70540040, pos = { x = 428.917, y = 312.216, z = 5809.535 }, rot = { x = 357.924, y = 63.379, z = 22.098 }, level = 1, point_type = 2051 },
	{ config_id = 344005, gadget_id = 70540040, pos = { x = 428.328, y = 312.122, z = 5809.617 }, rot = { x = 16.475, y = 46.324, z = 341.613 }, level = 1, point_type = 2051 }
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
		gadgets = { 344001, 344002, 344003, 344004, 344005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
