local base_info = {
	group_id = 133408546
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 546001, gadget_id = 70540005, pos = { x = 4916.050, y = 592.868, z = 4349.943 }, rot = { x = 23.767, y = 235.357, z = 330.146 }, level = 1, point_type = 2007 },
	{ config_id = 546002, gadget_id = 70520013, pos = { x = 4917.822, y = 593.342, z = 4358.237 }, rot = { x = 30.069, y = 236.846, z = 335.005 }, level = 1, point_type = 2009 },
	{ config_id = 546003, gadget_id = 70540005, pos = { x = 4919.653, y = 595.212, z = 4350.985 }, rot = { x = 24.414, y = 234.959, z = 331.165 }, level = 1, point_type = 2007 },
	{ config_id = 546004, gadget_id = 70540005, pos = { x = 4893.181, y = 529.439, z = 4405.770 }, rot = { x = 9.573, y = 242.674, z = 335.765 }, level = 1, point_type = 2007 },
	{ config_id = 546005, gadget_id = 70520013, pos = { x = 4879.274, y = 524.611, z = 4418.143 }, rot = { x = 11.288, y = 241.949, z = 339.087 }, level = 1, point_type = 2009 }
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
		gadgets = { 546001, 546002, 546003, 546004, 546005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
