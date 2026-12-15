local base_info = {
	group_id = 133401749
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 749001, gadget_id = 70211111, pos = { x = 3790.152, y = 272.360, z = 5035.618 }, rot = { x = 5.740, y = 179.202, z = 344.183 }, level = 1 },
	{ config_id = 749002, gadget_id = 70330475, pos = { x = 3790.008, y = 273.105, z = 5035.605 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 749001, 749002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
