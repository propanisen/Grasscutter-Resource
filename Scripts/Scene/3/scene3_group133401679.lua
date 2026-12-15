local base_info = {
	group_id = 133401679
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 679001, gadget_id = 70330540, pos = { x = 3147.048, y = 401.348, z = 4626.330 }, rot = { x = 0.000, y = 241.654, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 679002, gadget_id = 70330691, pos = { x = 3146.406, y = 402.480, z = 4626.154 }, rot = { x = 0.000, y = 171.121, z = 0.000 }, level = 1 },
	{ config_id = 679003, gadget_id = 70217026, pos = { x = 3148.959, y = 386.317, z = 4628.954 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 679005, gadget_id = 70217026, pos = { x = 3130.771, y = 410.055, z = 4651.535 }, rot = { x = 335.822, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 679019, gadget_id = 70217026, pos = { x = 3178.682, y = 393.772, z = 4656.371 }, rot = { x = 335.822, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 679001, 679002, 679003, 679005, 679019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
