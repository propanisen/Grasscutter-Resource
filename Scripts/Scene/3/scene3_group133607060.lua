local base_info = {
	group_id = 133607060
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 60039, gadget_id = 70540114, pos = { x = 1616.958, y = 212.185, z = 9953.075 }, rot = { x = 280.931, y = 304.780, z = 63.967 }, level = 1, point_type = 2099 },
	{ config_id = 60040, gadget_id = 70540114, pos = { x = 1624.509, y = 212.719, z = 9945.041 }, rot = { x = 282.655, y = 113.827, z = 259.908 }, level = 1, point_type = 2099 },
	{ config_id = 60041, gadget_id = 70540114, pos = { x = 1619.030, y = 211.426, z = 9937.572 }, rot = { x = 65.036, y = 353.109, z = 22.341 }, level = 1, point_type = 2099 }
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
		gadgets = { 60039, 60040, 60041 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
