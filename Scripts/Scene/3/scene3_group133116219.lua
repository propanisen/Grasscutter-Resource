local base_info = {
	group_id = 133116219
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 219001, gadget_id = 70292048, pos = { x = 1137.078, y = 281.070, z = 2245.771 }, rot = { x = 6.664, y = 188.389, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 219002, gadget_id = 70292048, pos = { x = 1145.810, y = 294.191, z = 2258.867 }, rot = { x = 13.451, y = 230.455, z = 17.165 }, level = 1, state = 201 },
	{ config_id = 219003, gadget_id = 70292048, pos = { x = 1173.850, y = 324.440, z = 2263.549 }, rot = { x = 0.000, y = 264.033, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 219001, 219002, 219003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
