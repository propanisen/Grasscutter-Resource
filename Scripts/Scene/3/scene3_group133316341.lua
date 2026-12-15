local base_info = {
	group_id = 133316341
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 341001, gadget_id = 70540040, pos = { x = 620.091, y = 309.701, z = 5574.403 }, rot = { x = 0.000, y = 0.000, z = 261.293 }, level = 1, point_type = 2051 },
	{ config_id = 341002, gadget_id = 70540040, pos = { x = 620.024, y = 309.659, z = 5574.142 }, rot = { x = 87.204, y = 179.998, z = 164.383 }, level = 1, point_type = 2051 },
	{ config_id = 341003, gadget_id = 70540041, pos = { x = 618.764, y = 309.684, z = 5571.726 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 341004, gadget_id = 70540040, pos = { x = 619.032, y = 310.666, z = 5571.954 }, rot = { x = 346.837, y = 4.866, z = 14.014 }, level = 1, point_type = 2051 },
	{ config_id = 341005, gadget_id = 70540040, pos = { x = 618.844, y = 310.555, z = 5571.745 }, rot = { x = 344.037, y = 7.209, z = 349.121 }, level = 1, point_type = 2051 },
	{ config_id = 341006, gadget_id = 70540040, pos = { x = 619.063, y = 310.307, z = 5571.576 }, rot = { x = 10.767, y = 8.154, z = 14.727 }, level = 1, point_type = 2051 },
	{ config_id = 341007, gadget_id = 70540040, pos = { x = 618.483, y = 310.210, z = 5571.661 }, rot = { x = 359.538, y = 0.302, z = 342.000 }, level = 1, point_type = 2051 }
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
		gadgets = { 341001, 341002, 341003, 341004, 341005, 341006, 341007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
