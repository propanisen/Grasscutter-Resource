local base_info = {
	group_id = 610203010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 73064038, pos = { x = -1494.372, y = 182.853, z = -2335.944 }, rot = { x = 350.332, y = 227.455, z = 17.821 }, level = 1 },
	{ config_id = 10002, gadget_id = 73064035, pos = { x = -1497.511, y = 183.311, z = -2331.055 }, rot = { x = 293.318, y = 123.340, z = 99.606 }, level = 1 },
	{ config_id = 10004, gadget_id = 70211012, pos = { x = -1499.835, y = 181.926, z = -2335.742 }, rot = { x = 0.000, y = 89.283, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 10005, gadget_id = 73064046, pos = { x = -1496.775, y = 182.884, z = -2336.599 }, rot = { x = 335.641, y = 320.453, z = 336.552 }, level = 1 }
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
		gadgets = { 10001, 10002, 10004, 10005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
