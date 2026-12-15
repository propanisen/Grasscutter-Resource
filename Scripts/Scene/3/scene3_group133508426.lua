local base_info = {
	group_id = 133508426
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 426001, gadget_id = 70520019, pos = { x = -996.002, y = 200.218, z = 9648.217 }, rot = { x = 22.213, y = 98.166, z = 1.611 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 426002, gadget_id = 70540084, pos = { x = -995.785, y = 199.917, z = 9649.724 }, rot = { x = 4.436, y = 115.723, z = 350.605 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 426003, gadget_id = 70540084, pos = { x = -995.306, y = 200.045, z = 9652.221 }, rot = { x = 0.104, y = 83.453, z = 349.158 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 426004, gadget_id = 70520019, pos = { x = -995.230, y = 200.322, z = 9650.897 }, rot = { x = 356.388, y = 36.577, z = 346.484 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 426005, gadget_id = 70360001, pos = { x = -995.077, y = 200.863, z = 9650.890 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 426001, 426002, 426003, 426004, 426005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
