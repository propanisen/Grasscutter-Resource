local base_info = {
	group_id = 133722341
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 341001, gadget_id = 73094121, pos = { x = 10169.810, y = 171.281, z = 3837.997 }, rot = { x = 0.000, y = 50.794, z = 0.000 }, level = 1 },
	{ config_id = 341002, gadget_id = 73094121, pos = { x = 10207.820, y = 176.403, z = 3918.034 }, rot = { x = 0.000, y = 197.460, z = 0.000 }, level = 1 },
	{ config_id = 341003, gadget_id = 73094121, pos = { x = 10237.340, y = 176.403, z = 3836.897 }, rot = { x = 0.000, y = 0.804, z = 0.000 }, level = 1 },
	{ config_id = 341004, gadget_id = 73176057, pos = { x = 10198.830, y = 176.063, z = 3885.438 }, rot = { x = 0.000, y = 196.722, z = 0.000 }, level = 1 },
	{ config_id = 341005, gadget_id = 73176057, pos = { x = 10214.390, y = 177.020, z = 3867.435 }, rot = { x = 0.000, y = 196.722, z = 0.000 }, level = 1 }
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
		gadgets = { 341001, 341002, 341003, 341004, 341005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
