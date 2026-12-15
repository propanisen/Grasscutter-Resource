local base_info = {
	group_id = 133307584
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 584001, gadget_id = 70330404, pos = { x = -1199.384, y = -63.466, z = 5633.212 }, rot = { x = 350.279, y = 4.999, z = 332.608 }, level = 1, state = 202 },
	{ config_id = 584002, gadget_id = 70330404, pos = { x = -1103.094, y = -62.164, z = 5649.675 }, rot = { x = 23.339, y = 359.278, z = 18.636 }, level = 1, state = 202 },
	{ config_id = 584003, gadget_id = 70330404, pos = { x = -1110.499, y = -65.772, z = 5732.307 }, rot = { x = 342.849, y = 347.820, z = 354.619 }, level = 1, state = 202 }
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
		gadgets = { 584001, 584002, 584003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
