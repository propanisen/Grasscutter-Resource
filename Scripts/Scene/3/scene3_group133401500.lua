local base_info = {
	group_id = 133401500
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 500001, gadget_id = 70540051, pos = { x = 3438.846, y = 440.000, z = 4230.397 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2059 },
	{ config_id = 500002, gadget_id = 70540051, pos = { x = 3443.849, y = 440.000, z = 4228.751 }, rot = { x = 0.000, y = 52.223, z = 0.000 }, level = 1, point_type = 2059 },
	{ config_id = 500003, gadget_id = 70540051, pos = { x = 3443.839, y = 440.000, z = 4231.028 }, rot = { x = 0.000, y = 328.250, z = 0.000 }, level = 1, point_type = 2059 },
	{ config_id = 500004, gadget_id = 70540051, pos = { x = 3435.788, y = 440.000, z = 4231.153 }, rot = { x = 0.000, y = 256.970, z = 0.000 }, level = 1, point_type = 2059 }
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
		gadgets = { 500001, 500002, 500003, 500004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
