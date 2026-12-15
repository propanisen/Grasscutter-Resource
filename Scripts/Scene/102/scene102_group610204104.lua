local base_info = {
	group_id = 610204104
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 104003, gadget_id = 73064074, pos = { x = -681.532, y = 254.369, z = -1687.003 }, rot = { x = 0.000, y = 147.130, z = 0.000 }, level = 1 },
	{ config_id = 104008, gadget_id = 73064074, pos = { x = -679.642, y = 254.625, z = -1686.138 }, rot = { x = 0.000, y = 194.228, z = 0.000 }, level = 1 },
	{ config_id = 104009, gadget_id = 73064074, pos = { x = -678.845, y = 254.684, z = -1688.100 }, rot = { x = 0.000, y = 248.688, z = 0.000 }, level = 1 }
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
		gadgets = { 104003, 104008, 104009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
