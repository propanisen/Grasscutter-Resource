local base_info = {
	group_id = 133316252
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 252002, gadget_id = 70220103, pos = { x = 549.842, y = 345.151, z = 6117.457 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 252004, gadget_id = 70220103, pos = { x = 560.377, y = 351.839, z = 6072.092 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 252005, gadget_id = 70220103, pos = { x = 581.559, y = 343.949, z = 6027.659 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 252002, 252004, 252005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
