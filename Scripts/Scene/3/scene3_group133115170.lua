local base_info = {
	group_id = 133115170
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 170001, gadget_id = 70292072, pos = { x = 2062.885, y = 402.337, z = 1971.065 }, rot = { x = 0.000, y = 177.810, z = 0.000 }, level = 1 },
	{ config_id = 170002, gadget_id = 70292101, pos = { x = 2065.966, y = 402.338, z = 1966.891 }, rot = { x = 0.000, y = 306.534, z = 0.000 }, level = 1 },
	{ config_id = 170003, gadget_id = 70292101, pos = { x = 2059.564, y = 402.396, z = 1974.870 }, rot = { x = 0.000, y = 149.446, z = 0.000 }, level = 1 },
	{ config_id = 170004, gadget_id = 70292101, pos = { x = 2056.357, y = 402.404, z = 1968.677 }, rot = { x = 0.000, y = 86.186, z = 0.000 }, level = 1 },
	{ config_id = 170005, gadget_id = 70292101, pos = { x = 2069.578, y = 402.393, z = 1971.016 }, rot = { x = 0.000, y = 253.998, z = 0.000 }, level = 1 },
	{ config_id = 170006, gadget_id = 70292101, pos = { x = 2064.645, y = 402.418, z = 1976.532 }, rot = { x = 0.000, y = 192.794, z = 0.000 }, level = 1 }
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
		gadgets = { 170001, 170002, 170003, 170004, 170005, 170006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
