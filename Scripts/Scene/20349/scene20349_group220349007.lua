local base_info = {
	group_id = 220349007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 73164028, pos = { x = -1504.820, y = 55.873, z = 58.781 }, rot = { x = 0.000, y = 85.417, z = 0.000 }, level = 1 },
	{ config_id = 7002, gadget_id = 73164043, pos = { x = -1499.131, y = 55.845, z = 54.958 }, rot = { x = 0.000, y = 0.000, z = 90.000 }, level = 1 },
	{ config_id = 7003, gadget_id = 73164042, pos = { x = -1497.376, y = 56.145, z = 59.656 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7004, gadget_id = 73164027, pos = { x = -1499.898, y = 55.934, z = 63.563 }, rot = { x = 0.000, y = 0.000, z = 270.000 }, level = 1 },
	{ config_id = 7014, gadget_id = 70350085, pos = { x = -1499.131, y = 56.045, z = 54.958 }, rot = { x = 0.000, y = 46.692, z = 326.763 }, level = 1 },
	{ config_id = 7015, gadget_id = 70350085, pos = { x = -1497.376, y = 56.345, z = 59.656 }, rot = { x = 0.000, y = 311.530, z = 0.000 }, level = 1 },
	{ config_id = 7016, gadget_id = 70350085, pos = { x = -1499.898, y = 56.134, z = 63.563 }, rot = { x = 12.600, y = 26.719, z = 353.852 }, level = 1 }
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
		gadgets = { 7001, 7002, 7003, 7004, 7014, 7015, 7016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
