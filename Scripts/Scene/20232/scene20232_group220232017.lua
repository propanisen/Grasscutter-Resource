local base_info = {
	group_id = 220232017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 70950164, pos = { x = 385.453, y = 99.183, z = 518.159 }, rot = { x = 90.000, y = 343.215, z = 0.000 }, level = 1 },
	{ config_id = 17002, gadget_id = 70950164, pos = { x = 369.612, y = 99.183, z = 513.385 }, rot = { x = 90.000, y = 343.215, z = 0.000 }, level = 1 },
	{ config_id = 17005, gadget_id = 70950164, pos = { x = 385.453, y = 114.090, z = 518.159 }, rot = { x = 90.000, y = 343.215, z = 0.000 }, level = 1 },
	{ config_id = 17006, gadget_id = 70950164, pos = { x = 369.612, y = 114.090, z = 513.385 }, rot = { x = 90.000, y = 343.215, z = 0.000 }, level = 1 }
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
		gadgets = { 17001, 17002, 17005, 17006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
