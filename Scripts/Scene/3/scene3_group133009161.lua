local base_info = {
	group_id = 133009161
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 161001, gadget_id = 70520003, pos = { x = 2920.547, y = 261.887, z = -451.087 }, rot = { x = 359.472, y = 51.929, z = 7.528 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 161002, gadget_id = 70520003, pos = { x = 2919.768, y = 262.149, z = -450.074 }, rot = { x = 351.804, y = 310.461, z = 355.155 }, level = 1, point_type = 1003, is_enable_interact = false }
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
		gadgets = { 161001, 161002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
