local base_info = {
	group_id = 511010188
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 188001, gadget_id = 70330997, pos = { x = 1643.497, y = 624.903, z = 4578.525 }, rot = { x = 0.000, y = 31.050, z = 0.000 }, level = 1 },
	{ config_id = 188002, gadget_id = 70330691, pos = { x = 1643.497, y = 624.903, z = 4578.525 }, rot = { x = 0.000, y = 31.050, z = 0.000 }, level = 1 }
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
		gadgets = { 188001, 188002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
