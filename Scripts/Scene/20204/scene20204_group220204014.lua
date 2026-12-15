local base_info = {
	group_id = 220204014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 70800939, pos = { x = 438.253, y = 102.765, z = 396.767 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14002, gadget_id = 70800939, pos = { x = 445.430, y = 105.913, z = 401.610 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14004, gadget_id = 70800939, pos = { x = 465.583, y = 114.928, z = 407.170 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14008, gadget_id = 70800939, pos = { x = 477.002, y = 119.080, z = 400.488 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14009, gadget_id = 70800939, pos = { x = 482.404, y = 121.894, z = 395.713 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14017, gadget_id = 70310008, pos = { x = 460.555, y = 97.786, z = 392.763 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14042, gadget_id = 70800939, pos = { x = 471.421, y = 117.002, z = 407.308 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14044, gadget_id = 70800939, pos = { x = 474.512, y = 117.907, z = 404.585 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14046, gadget_id = 70800939, pos = { x = 482.304, y = 120.928, z = 398.993 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 14001, 14002, 14004, 14008, 14009, 14017, 14042, 14044, 14046 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
