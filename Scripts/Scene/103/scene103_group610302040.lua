local base_info = {
	group_id = 610302040
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 40001, gadget_id = 73077084, pos = { x = -219.365, y = 96.339, z = 1.171 }, rot = { x = 0.000, y = 44.160, z = 180.000 }, level = 1, state = 201 },
	{ config_id = 40002, gadget_id = 73077084, pos = { x = -220.053, y = 77.961, z = 6.131 }, rot = { x = 0.000, y = 222.864, z = 0.016 }, level = 1, state = 201 },
	{ config_id = 40003, gadget_id = 73077084, pos = { x = -214.594, y = 76.150, z = 0.555 }, rot = { x = 0.000, y = 222.864, z = 0.016 }, level = 1, state = 201 },
	{ config_id = 40007, gadget_id = 70290196, pos = { x = -234.513, y = 77.602, z = -15.872 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 40001, 40002, 40003, 40007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
