local base_info = {
	group_id = 133723193
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 193001, gadget_id = 73174100, pos = { x = 9324.131, y = 711.221, z = 2027.148 }, rot = { x = 0.055, y = 8.923, z = 0.345 }, level = 1 },
	{ config_id = 193002, gadget_id = 73176013, pos = { x = 9286.406, y = 697.679, z = 2056.442 }, rot = { x = 8.394, y = 96.665, z = 0.555 }, level = 1 },
	{ config_id = 193003, gadget_id = 73174098, pos = { x = 9272.183, y = 658.664, z = 2087.526 }, rot = { x = 3.435, y = 129.534, z = 358.142 }, level = 1 }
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
		gadgets = { 193001, 193002, 193003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
