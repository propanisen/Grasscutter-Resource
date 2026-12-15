local base_info = {
	group_id = 511010179
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 179001, gadget_id = 70211203, pos = { x = 1639.371, y = 552.439, z = 4529.429 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 179003, gadget_id = 70211203, pos = { x = 1763.435, y = 658.152, z = 4578.755 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 179006, gadget_id = 70211203, pos = { x = 1731.427, y = 646.506, z = 4554.070 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 179001, 179003, 179006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
