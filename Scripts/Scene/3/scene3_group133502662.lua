local base_info = {
	group_id = 133502662
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 662001, gadget_id = 70210101, pos = { x = -2263.626, y = 231.582, z = 8788.611 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 662002, gadget_id = 70210101, pos = { x = -2256.488, y = 231.401, z = 8797.182 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 662003, gadget_id = 70210101, pos = { x = -2255.421, y = 231.354, z = 8790.291 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 662001, 662002, 662003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
