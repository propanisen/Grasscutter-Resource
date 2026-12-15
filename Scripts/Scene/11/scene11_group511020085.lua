local base_info = {
	group_id = 511020085
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 85001, gadget_id = 70291485, pos = { x = 1458.818, y = 290.764, z = 3728.848 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 85002, gadget_id = 70291485, pos = { x = 1458.818, y = 300.610, z = 3728.848 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 85003, gadget_id = 70291485, pos = { x = 1458.818, y = 312.367, z = 3728.848 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 85005, gadget_id = 70291485, pos = { x = 1458.818, y = 324.401, z = 3728.848 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 85006, gadget_id = 70291485, pos = { x = 1458.818, y = 336.884, z = 3728.848 }, rot = { x = 304.914, y = 12.852, z = 326.552 }, level = 1 }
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
		gadgets = { 85001, 85002, 85003, 85005, 85006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
