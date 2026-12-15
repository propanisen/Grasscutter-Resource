local base_info = {
	group_id = 133317302
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 302002, gadget_id = 70291041, pos = { x = 495.522, y = 309.881, z = 5620.779 }, rot = { x = 1.828, y = 295.118, z = 356.725 }, level = 1 },
	{ config_id = 302013, gadget_id = 70291041, pos = { x = 505.054, y = 309.788, z = 5629.696 }, rot = { x = 358.298, y = 126.073, z = 0.475 }, level = 1 },
	{ config_id = 302024, gadget_id = 70291124, pos = { x = 499.220, y = 309.755, z = 5624.927 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 302042, gadget_id = 70291041, pos = { x = 501.954, y = 310.186, z = 5623.984 }, rot = { x = 1.828, y = 295.118, z = 356.725 }, level = 1 },
	{ config_id = 302043, gadget_id = 70291041, pos = { x = 499.796, y = 309.512, z = 5628.002 }, rot = { x = 358.298, y = 126.073, z = 0.475 }, level = 1 }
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
		gadgets = { 302002, 302013, 302024, 302042, 302043 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
