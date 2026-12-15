local base_info = {
	group_id = 220245006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 74002024, pos = { x = -1897.453, y = 52.889, z = 9091.080 }, rot = { x = 0.000, y = 19.562, z = 0.000 }, level = 1 },
	{ config_id = 6002, gadget_id = 70331535, pos = { x = -1881.912, y = 52.974, z = 9057.759 }, rot = { x = 0.000, y = 290.848, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6003, gadget_id = 74002024, pos = { x = -1915.156, y = 52.974, z = 9042.242 }, rot = { x = 0.000, y = 19.786, z = 0.000 }, level = 1 },
	{ config_id = 6004, gadget_id = 74002012, pos = { x = -1875.416, y = 52.950, z = 9071.553 }, rot = { x = 0.000, y = 63.522, z = 0.000 }, level = 1 },
	{ config_id = 6005, gadget_id = 74002025, pos = { x = -1879.280, y = 53.075, z = 9083.194 }, rot = { x = 0.000, y = 327.102, z = 0.000 }, level = 1 },
	{ config_id = 6006, gadget_id = 74006043, pos = { x = -1854.846, y = 66.479, z = 9049.457 }, rot = { x = 0.000, y = 21.923, z = 0.000 }, level = 1 },
	{ config_id = 6007, gadget_id = 74006043, pos = { x = -1905.179, y = 60.506, z = 9011.539 }, rot = { x = 0.000, y = 265.385, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002, 6003, 6004, 6005, 6006, 6007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
