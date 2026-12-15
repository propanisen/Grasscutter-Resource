local base_info = {
	group_id = 133408604
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 604001, gadget_id = 70520019, pos = { x = 4841.000, y = 544.183, z = 4293.864 }, rot = { x = 326.534, y = 109.679, z = 346.572 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 604002, gadget_id = 70520041, pos = { x = 4844.015, y = 546.257, z = 4295.076 }, rot = { x = 322.134, y = 36.179, z = 26.227 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 604003, gadget_id = 70520041, pos = { x = 4842.235, y = 545.041, z = 4296.808 }, rot = { x = 350.924, y = 353.765, z = 34.997 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 604004, gadget_id = 70520019, pos = { x = 4842.425, y = 545.326, z = 4295.260 }, rot = { x = 37.560, y = 249.670, z = 350.184 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 604005, gadget_id = 70360001, pos = { x = 4842.119, y = 545.295, z = 4296.847 }, rot = { x = 358.507, y = 359.423, z = 42.232 }, level = 1 }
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
		gadgets = { 604001, 604002, 604003, 604004, 604005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
