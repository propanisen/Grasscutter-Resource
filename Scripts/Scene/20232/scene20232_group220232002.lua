local base_info = {
	group_id = 220232002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 74004009, pos = { x = 289.418, y = 101.794, z = 529.416 }, rot = { x = 0.266, y = 315.387, z = 351.179 }, level = 1 },
	{ config_id = 2002, gadget_id = 74004009, pos = { x = 297.092, y = 101.183, z = 522.897 }, rot = { x = 0.000, y = 38.681, z = 20.543 }, level = 1 },
	{ config_id = 2003, gadget_id = 74004009, pos = { x = 296.241, y = 101.401, z = 530.128 }, rot = { x = 0.000, y = 306.684, z = 13.135 }, level = 1 },
	{ config_id = 2004, gadget_id = 74004009, pos = { x = 329.250, y = 92.797, z = 527.770 }, rot = { x = 0.000, y = 28.155, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 74004009, pos = { x = 333.447, y = 92.666, z = 542.001 }, rot = { x = 0.000, y = 320.754, z = 357.261 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
