local base_info = {
	group_id = 133114145
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 145001, gadget_id = 70292192, pos = { x = 2453.655, y = 328.050, z = 1428.659 }, rot = { x = 0.000, y = 346.668, z = 0.000 }, level = 1 },
	{ config_id = 145002, gadget_id = 70210101, pos = { x = 2453.564, y = 329.094, z = 1428.333 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 145003, gadget_id = 70292174, pos = { x = 2442.641, y = 328.770, z = 1429.042 }, rot = { x = 0.000, y = 89.585, z = 0.000 }, level = 1 }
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
		gadgets = { 145001, 145002, 145003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
