local base_info = {
	group_id = 133607157
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 157001, gadget_id = 73045027, pos = { x = 1814.423, y = 214.323, z = 9614.790 }, rot = { x = 0.000, y = 171.974, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 157004, gadget_id = 70294062, pos = { x = 1804.115, y = 216.972, z = 9622.277 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 157005, gadget_id = 73078031, pos = { x = 1814.143, y = 216.016, z = 9614.910 }, rot = { x = 0.000, y = 180.056, z = 0.000 }, level = 1 }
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
		gadgets = { 157001, 157004, 157005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
