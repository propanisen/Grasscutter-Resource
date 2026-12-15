local base_info = {
	group_id = 133314349
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 349001, gadget_id = 70520009, pos = { x = -664.109, y = -123.833, z = 4436.965 }, rot = { x = 7.111, y = 359.778, z = 356.423 }, level = 1, point_type = 2001 },
	{ config_id = 349002, gadget_id = 70520009, pos = { x = -662.853, y = -123.001, z = 4452.123 }, rot = { x = 344.547, y = 358.555, z = 10.621 }, level = 1, point_type = 2001 },
	{ config_id = 349003, gadget_id = 70520009, pos = { x = -681.160, y = -122.834, z = 4461.431 }, rot = { x = 356.079, y = 0.185, z = 354.600 }, level = 1, point_type = 2001 },
	{ config_id = 349004, gadget_id = 70520009, pos = { x = -708.824, y = -123.866, z = 4464.262 }, rot = { x = 3.575, y = 359.944, z = 358.210 }, level = 1, point_type = 2001 },
	{ config_id = 349005, gadget_id = 70520009, pos = { x = -738.100, y = -125.355, z = 4456.762 }, rot = { x = 14.399, y = 1.890, z = 14.877 }, level = 1, point_type = 2001 }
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
		gadgets = { 349001, 349002, 349003, 349004, 349005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
