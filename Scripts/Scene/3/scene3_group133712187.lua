local base_info = {
	group_id = 133712187
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 187001, gadget_id = 70290325, pos = { x = 10116.780, y = 161.147, z = 3814.019 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 187005, gadget_id = 70290346, pos = { x = 10187.750, y = 186.588, z = 3857.212 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 187006, gadget_id = 73207009, pos = { x = 10116.780, y = 161.147, z = 3814.019 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 187001, 187005, 187006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
