local base_info = {
	group_id = 511020180
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 180001, gadget_id = 70330488, pos = { x = 1566.465, y = 149.348, z = 3810.854 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 180002, gadget_id = 70330488, pos = { x = 1535.269, y = 140.862, z = 3865.142 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 180003, gadget_id = 70330488, pos = { x = 1497.447, y = 172.848, z = 3880.519 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 180001, 180002, 180003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
