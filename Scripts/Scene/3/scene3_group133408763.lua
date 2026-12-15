local base_info = {
	group_id = 133408763
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 763001, gadget_id = 70330488, pos = { x = 4447.472, y = 350.077, z = 4550.184 }, rot = { x = 0.000, y = 19.387, z = 0.000 }, level = 1 },
	{ config_id = 763003, gadget_id = 70330488, pos = { x = 4461.271, y = 317.929, z = 4622.927 }, rot = { x = 0.000, y = 99.361, z = 0.000 }, level = 1 }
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
		gadgets = { 763001, 763003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
