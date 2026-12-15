local base_info = {
	group_id = 133502007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 70211031, pos = { x = -2685.997, y = 439.588, z = 8598.289 }, rot = { x = 2.767, y = 313.882, z = 7.548 }, level = 1 },
	{ config_id = 7002, gadget_id = 70211001, pos = { x = -2738.190, y = 399.900, z = 8498.234 }, rot = { x = 0.332, y = 319.493, z = 10.952 }, level = 1 }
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
		gadgets = { 7001, 7002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
