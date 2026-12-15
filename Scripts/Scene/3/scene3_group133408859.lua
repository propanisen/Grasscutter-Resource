local base_info = {
	group_id = 133408859
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 859001, gadget_id = 70330535, pos = { x = 4496.473, y = 330.199, z = 4594.857 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 859002, gadget_id = 70211195, pos = { x = 4496.190, y = 330.094, z = 4594.700 }, rot = { x = 358.680, y = 358.059, z = 351.895 }, level = 1, state = 101 },
	{ config_id = 859003, gadget_id = 70330493, pos = { x = 4494.826, y = 331.955, z = 4596.160 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 859004, gadget_id = 70330493, pos = { x = 4498.386, y = 331.955, z = 4594.084 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 859001, 859002, 859003, 859004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
