local base_info = {
	group_id = 133401521
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 521001, gadget_id = 70330516, pos = { x = 3735.305, y = 478.662, z = 4688.670 }, rot = { x = 0.000, y = 210.009, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 521002, gadget_id = 70330511, pos = { x = 3727.241, y = 478.082, z = 4692.690 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 521003, gadget_id = 70217027, pos = { x = 3735.477, y = 479.317, z = 4688.544 }, rot = { x = 343.646, y = 319.136, z = 33.423 }, level = 1 }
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
		gadgets = { 521001, 521002, 521003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
