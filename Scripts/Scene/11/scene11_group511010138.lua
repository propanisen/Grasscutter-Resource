local base_info = {
	group_id = 511010138
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 138002, gadget_id = 70330991, pos = { x = 1307.442, y = 619.194, z = 4590.207 }, rot = { x = 1.886, y = 140.668, z = 1.991 }, level = 1 },
	{ config_id = 138006, gadget_id = 70331524, pos = { x = 1307.442, y = 619.194, z = 4590.207 }, rot = { x = 1.886, y = 140.668, z = 1.991 }, level = 1 }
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
		gadgets = { 138002, 138006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
