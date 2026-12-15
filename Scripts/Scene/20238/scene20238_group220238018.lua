local base_info = {
	group_id = 220238018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18001, gadget_id = 70710349, pos = { x = -1679.401, y = 47.400, z = 8152.406 }, rot = { x = 0.000, y = 325.377, z = 0.000 }, level = 1 },
	{ config_id = 18002, gadget_id = 70710811, pos = { x = -1697.390, y = 47.538, z = 8147.250 }, rot = { x = 7.513, y = 95.887, z = 5.220 }, level = 1 },
	{ config_id = 18006, gadget_id = 74006051, pos = { x = -1705.991, y = 51.431, z = 8202.516 }, rot = { x = 0.000, y = 119.867, z = 0.000 }, level = 1 },
	{ config_id = 18007, gadget_id = 70310511, pos = { x = -1705.991, y = 51.431, z = 8202.516 }, rot = { x = 0.000, y = 119.867, z = 0.000 }, level = 1 },
	{ config_id = 18010, gadget_id = 74006005, pos = { x = -1727.556, y = 50.295, z = 8209.824 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18014, gadget_id = 70331090, pos = { x = -1693.705, y = 52.713, z = 8196.517 }, rot = { x = 0.000, y = 30.048, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 18001, 18002, 18006, 18007, 18010, 18014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
