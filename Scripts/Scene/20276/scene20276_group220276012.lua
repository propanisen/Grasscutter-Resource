local base_info = {
	group_id = 220276012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 73078008, pos = { x = 3194.215, y = 204.700, z = 9604.713 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9477 },
	{ config_id = 12002, gadget_id = 73078008, pos = { x = 3188.266, y = 206.108, z = 9603.438 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9477 },
	{ config_id = 12003, gadget_id = 73078008, pos = { x = 3187.704, y = 207.424, z = 9606.124 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9477 }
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
		gadgets = { 12001, 12002, 12003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
