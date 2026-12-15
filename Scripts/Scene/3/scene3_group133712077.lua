local base_info = {
	group_id = 133712077
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 77007, gadget_id = 73174034, pos = { x = 9737.310, y = 403.756, z = 6627.411 }, rot = { x = 0.000, y = 162.842, z = 0.000 }, level = 1 },
	{ config_id = 77009, gadget_id = 73172047, pos = { x = 9731.140, y = 402.655, z = 6623.219 }, rot = { x = 0.000, y = 158.872, z = 0.000 }, level = 1 },
	{ config_id = 77010, gadget_id = 73174121, pos = { x = 9742.269, y = 404.765, z = 6600.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 77007, 77009, 77010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
