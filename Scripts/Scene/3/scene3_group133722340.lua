local base_info = {
	group_id = 133722340
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 340001, gadget_id = 73176057, pos = { x = 10084.690, y = 164.864, z = 3800.137 }, rot = { x = 0.000, y = 272.020, z = 0.000 }, level = 1 },
	{ config_id = 340002, gadget_id = 73176057, pos = { x = 10104.020, y = 165.815, z = 3786.079 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 340003, gadget_id = 73176057, pos = { x = 10106.770, y = 165.860, z = 3779.731 }, rot = { x = 0.000, y = 272.020, z = 0.000 }, level = 1 },
	{ config_id = 340004, gadget_id = 73094121, pos = { x = 10095.150, y = 163.562, z = 3814.265 }, rot = { x = 0.000, y = 30.576, z = 0.000 }, level = 1 }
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
		gadgets = { 340001, 340002, 340003, 340004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
