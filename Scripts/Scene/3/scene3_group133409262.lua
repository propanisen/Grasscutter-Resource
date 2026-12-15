local base_info = {
	group_id = 133409262
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 262001, gadget_id = 70330535, pos = { x = 4577.785, y = 412.768, z = 4051.394 }, rot = { x = 7.234, y = 34.383, z = 334.076 }, level = 1 },
	{ config_id = 262008, gadget_id = 70330570, pos = { x = 4577.785, y = 412.768, z = 4051.394 }, rot = { x = 354.737, y = 332.048, z = 2.064 }, level = 1 },
	{ config_id = 262009, gadget_id = 70330566, pos = { x = 4578.016, y = 423.499, z = 4051.225 }, rot = { x = 0.000, y = 180.000, z = 180.000 }, level = 1 },
	{ config_id = 262010, gadget_id = 70330692, pos = { x = 4578.092, y = 416.269, z = 4051.087 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 262014, gadget_id = 70217026, pos = { x = 4577.563, y = 412.302, z = 4051.474 }, rot = { x = 333.837, y = 275.916, z = 6.248 }, level = 1, state = 101 }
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
		gadgets = { 262001, 262008, 262009, 262010, 262014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
