local base_info = {
	group_id = 133313497
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 497001, gadget_id = 70290003, pos = { x = -437.367, y = 159.550, z = 5569.860 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 497004, gadget_id = 70290003, pos = { x = -404.663, y = 157.066, z = 5501.709 }, rot = { x = 15.842, y = 0.001, z = 336.834 }, level = 1 },
	{ config_id = 497007, gadget_id = 70290003, pos = { x = -426.372, y = 135.786, z = 5560.529 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 497001, 497004, 497007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
