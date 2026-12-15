local base_info = {
	group_id = 133408056
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 56001, gadget_id = 70291574, pos = { x = 4792.050, y = 227.800, z = 4492.310 }, rot = { x = 0.000, y = 120.000, z = 0.000 }, level = 1 },
	{ config_id = 56002, gadget_id = 70291574, pos = { x = 4809.370, y = 227.800, z = 4482.310 }, rot = { x = 0.000, y = 300.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 56003, gadget_id = 70330529, pos = { x = 4782.513, y = 217.458, z = 4490.607 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 56004, gadget_id = 70330529, pos = { x = 4822.208, y = 233.001, z = 4458.618 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 56001, 56002, 56003, 56004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
