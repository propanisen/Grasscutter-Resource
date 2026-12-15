local base_info = {
	group_id = 133313512
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 512001, gadget_id = 70290003, pos = { x = -396.152, y = 90.245, z = 5668.084 }, rot = { x = 19.415, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 512004, gadget_id = 70290003, pos = { x = -459.861, y = 97.547, z = 5658.222 }, rot = { x = 10.451, y = -0.001, z = 24.937 }, level = 1 },
	{ config_id = 512007, gadget_id = 70290003, pos = { x = -523.102, y = 94.353, z = 5676.462 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 512010, gadget_id = 70290003, pos = { x = -381.515, y = 133.467, z = 5577.239 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 512001, 512004, 512007, 512010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
