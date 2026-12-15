local base_info = {
	group_id = 610203064
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 64001, gadget_id = 73137063, pos = { x = -1386.950, y = 53.185, z = -2585.475 }, rot = { x = 0.000, y = 287.287, z = 0.000 }, level = 1 },
	{ config_id = 64002, gadget_id = 73137063, pos = { x = -1409.990, y = 53.185, z = -2580.137 }, rot = { x = 0.000, y = 255.026, z = 0.000 }, level = 1 },
	{ config_id = 64003, gadget_id = 73137063, pos = { x = -1432.730, y = 53.185, z = -2585.885 }, rot = { x = 0.000, y = 279.388, z = 0.000 }, level = 1 },
	{ config_id = 64004, gadget_id = 73137063, pos = { x = -1455.691, y = 53.185, z = -2579.458 }, rot = { x = 0.000, y = 297.666, z = 0.000 }, level = 1 },
	{ config_id = 64006, gadget_id = 73137063, pos = { x = -1371.367, y = 53.185, z = -2603.116 }, rot = { x = 0.000, y = 323.456, z = 0.000 }, level = 1 },
	{ config_id = 64010, gadget_id = 73137063, pos = { x = -1371.367, y = 53.185, z = -2603.116 }, rot = { x = 0.000, y = 323.456, z = 0.000 }, level = 1 }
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
		gadgets = { 64001, 64002, 64003, 64004, 64006, 64010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
