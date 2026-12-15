local base_info = {
	group_id = 133101265
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 265001, gadget_id = 70292011, pos = { x = 1953.667, y = 281.566, z = 1975.779 }, rot = { x = 0.000, y = 18.108, z = 0.000 }, level = 1 },
	{ config_id = 265003, gadget_id = 70292011, pos = { x = 1947.996, y = 279.896, z = 1958.837 }, rot = { x = 0.000, y = 301.049, z = 0.000 }, level = 1 },
	{ config_id = 265005, gadget_id = 70292010, pos = { x = 1950.286, y = 285.880, z = 1983.826 }, rot = { x = 0.000, y = 39.416, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 265006, gadget_id = 70211112, pos = { x = 1940.094, y = 280.848, z = 1959.683 }, rot = { x = 0.354, y = 80.744, z = 8.109 }, level = 1, state = 101 },
	{ config_id = 265008, gadget_id = 70292010, pos = { x = 1930.263, y = 284.528, z = 1941.755 }, rot = { x = 0.000, y = 52.277, z = 0.000 }, level = 1 }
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
		gadgets = { 265001, 265003, 265005, 265006, 265008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
