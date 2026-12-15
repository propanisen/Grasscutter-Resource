local base_info = {
	group_id = 220218017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 70711595, pos = { x = 700.681, y = 112.481, z = 406.361 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17002, gadget_id = 70711595, pos = { x = 700.574, y = 116.966, z = 406.333 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17004, gadget_id = 70711595, pos = { x = 681.049, y = 123.613, z = 410.515 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17005, gadget_id = 70711595, pos = { x = 652.259, y = 121.408, z = 360.984 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 17006, gadget_id = 70711595, pos = { x = 700.435, y = 110.478, z = 363.711 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 }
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
		gadgets = { 17001, 17002, 17004, 17005, 17006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
