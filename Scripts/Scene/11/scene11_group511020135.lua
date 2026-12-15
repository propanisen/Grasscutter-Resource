local base_info = {
	group_id = 511020135
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 135002, gadget_id = 70330660, pos = { x = 1636.186, y = 244.810, z = 3815.129 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 135005, gadget_id = 70360001, pos = { x = 1636.186, y = 244.810, z = 3815.129 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 135002, 135005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
