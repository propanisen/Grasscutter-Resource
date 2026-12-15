local base_info = {
	group_id = 133313332
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 332001, gadget_id = 70290003, pos = { x = -161.231, y = 173.848, z = 5512.391 }, rot = { x = 352.228, y = 10.302, z = 5.858 }, level = 1 },
	{ config_id = 332004, gadget_id = 70290003, pos = { x = -160.467, y = 173.978, z = 5512.345 }, rot = { x = 12.228, y = 268.578, z = 7.381 }, level = 1 }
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
		gadgets = { 332001, 332004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
