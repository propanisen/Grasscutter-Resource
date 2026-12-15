local base_info = {
	group_id = 133708288
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 288001, gadget_id = 73198017, pos = { x = 8651.799, y = 154.285, z = 8585.269 }, rot = { x = 0.000, y = 300.000, z = 0.000 }, level = 1 },
	{ config_id = 288002, gadget_id = 73174055, pos = { x = 8651.799, y = 156.428, z = 8585.269 }, rot = { x = 0.000, y = 300.000, z = 0.000 }, level = 1 },
	{ config_id = 288004, gadget_id = 73174055, pos = { x = 8673.666, y = 147.191, z = 8573.269 }, rot = { x = 0.000, y = 300.000, z = 0.000 }, level = 1 },
	{ config_id = 288010, gadget_id = 73174055, pos = { x = 8666.485, y = 146.657, z = 8560.712 }, rot = { x = 318.076, y = 234.745, z = 311.462 }, level = 1 },
	{ config_id = 288014, gadget_id = 73198017, pos = { x = 8692.100, y = 146.703, z = 8561.250 }, rot = { x = 347.860, y = 295.279, z = 354.329 }, level = 1 },
	{ config_id = 288015, gadget_id = 73174055, pos = { x = 8692.597, y = 148.789, z = 8561.250 }, rot = { x = 347.860, y = 295.279, z = 354.329 }, level = 1 }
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
		gadgets = { 288001, 288002, 288004, 288010, 288014, 288015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
