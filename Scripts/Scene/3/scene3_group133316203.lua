local base_info = {
	group_id = 133316203
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 203005, gadget_id = 70310499, pos = { x = 1072.961, y = 138.562, z = 6374.487 }, rot = { x = 0.000, y = 29.371, z = 0.000 }, level = 1 },
	{ config_id = 203007, gadget_id = 70310500, pos = { x = 1078.365, y = 137.958, z = 6377.139 }, rot = { x = 0.000, y = 160.824, z = 0.000 }, level = 1 },
	{ config_id = 203008, gadget_id = 70310502, pos = { x = 1068.986, y = 138.526, z = 6372.381 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 203010, gadget_id = 70290196, pos = { x = 968.748, y = 144.146, z = 6368.063 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 203005, 203007, 203008, 203010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
