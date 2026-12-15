local base_info = {
	group_id = 133520348
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 348001, gadget_id = 70520019, pos = { x = 796.258, y = 203.283, z = 13840.380 }, rot = { x = 3.005, y = 216.784, z = 354.087 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 348002, gadget_id = 70540084, pos = { x = 797.930, y = 202.346, z = 13840.340 }, rot = { x = 353.983, y = 350.846, z = 350.995 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 348003, gadget_id = 70540084, pos = { x = 799.793, y = 201.614, z = 13841.970 }, rot = { x = 355.161, y = 30.922, z = 345.550 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 348004, gadget_id = 70520019, pos = { x = 799.771, y = 202.647, z = 13839.120 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 348005, gadget_id = 70360001, pos = { x = 801.700, y = 201.809, z = 13840.690 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 348001, 348002, 348003, 348004, 348005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
