local base_info = {
	group_id = 133307555
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 555001, gadget_id = 70330395, pos = { x = -1603.293, y = 20.200, z = 5736.751 }, rot = { x = 0.000, y = 195.001, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 555002, gadget_id = 70330395, pos = { x = -1619.659, y = 20.009, z = 5711.451 }, rot = { x = 0.000, y = 285.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 555003, gadget_id = 70330395, pos = { x = -1611.272, y = 20.200, z = 5738.717 }, rot = { x = 0.000, y = 15.001, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 555004, gadget_id = 70330395, pos = { x = -1596.471, y = 16.470, z = 5760.145 }, rot = { x = 0.000, y = 195.001, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 555005, gadget_id = 70330395, pos = { x = -1605.259, y = 16.470, z = 5762.505 }, rot = { x = 0.000, y = 15.001, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 555001, 555002, 555003, 555004, 555005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
