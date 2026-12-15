local base_info = {
	group_id = 220238074
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 74001, gadget_id = 74006051, pos = { x = -1865.571, y = 59.205, z = 8970.495 }, rot = { x = 0.000, y = 16.568, z = 0.000 }, level = 1 },
	{ config_id = 74002, gadget_id = 70310511, pos = { x = -1865.571, y = 59.205, z = 8970.495 }, rot = { x = 0.000, y = 16.568, z = 0.000 }, level = 1 },
	{ config_id = 74006, gadget_id = 70350246, pos = { x = -1866.163, y = 59.907, z = 8969.108 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 74007, gadget_id = 70350246, pos = { x = -1864.379, y = 60.050, z = 8970.933 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 74008, gadget_id = 70350246, pos = { x = -1867.089, y = 60.488, z = 8971.200 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 74010, gadget_id = 70331090, pos = { x = -1841.997, y = 57.717, z = 8945.114 }, rot = { x = 0.000, y = 66.784, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 74001, 74002, 74006, 74007, 74008, 74010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
