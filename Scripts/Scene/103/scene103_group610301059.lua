local base_info = {
	group_id = 610301059
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 59001, gadget_id = 73110025, pos = { x = 359.753, y = 251.366, z = 560.416 }, rot = { x = 0.000, y = 88.645, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 59007, gadget_id = 73110032, pos = { x = 379.224, y = 252.324, z = 564.866 }, rot = { x = 0.000, y = 71.972, z = 0.000 }, level = 1 },
	{ config_id = 59008, gadget_id = 73110032, pos = { x = 379.586, y = 253.374, z = 563.667 }, rot = { x = 0.000, y = 71.972, z = 0.000 }, level = 1 },
	{ config_id = 59020, gadget_id = 73110032, pos = { x = 376.700, y = 251.572, z = 553.801 }, rot = { x = 0.000, y = 151.045, z = 0.000 }, level = 1 },
	{ config_id = 59021, gadget_id = 73110032, pos = { x = 375.618, y = 252.682, z = 552.936 }, rot = { x = 0.000, y = 149.920, z = 0.000 }, level = 1 }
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
		gadgets = { 59001, 59007, 59008, 59020, 59021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
