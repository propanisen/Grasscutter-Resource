local base_info = {
	group_id = 133521135
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 135002, gadget_id = 70211111, pos = { x = 703.178, y = 205.070, z = 14909.560 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 135003, gadget_id = 70330744, pos = { x = 703.178, y = 205.070, z = 14909.560 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 135002, 135003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
