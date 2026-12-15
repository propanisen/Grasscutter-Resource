local base_info = {
	group_id = 133101375
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 375001, gadget_id = 70290008, pos = { x = 1367.612, y = 236.846, z = 1917.691 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 375002, gadget_id = 70510007, pos = { x = 1367.612, y = 236.846, z = 1917.691 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 3008, is_enable_interact = false },
	{ config_id = 375003, gadget_id = 70290008, pos = { x = 1360.596, y = 236.669, z = 1917.003 }, rot = { x = 0.000, y = 323.860, z = 0.000 }, level = 1 },
	{ config_id = 375004, gadget_id = 70510007, pos = { x = 1360.600, y = 236.669, z = 1917.006 }, rot = { x = 0.000, y = 323.862, z = 0.000 }, level = 1, point_type = 3008, is_enable_interact = false }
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
		gadgets = { 375001, 375002, 375003, 375004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
