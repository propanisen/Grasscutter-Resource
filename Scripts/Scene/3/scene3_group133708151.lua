local base_info = {
	group_id = 133708151
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 151041, gadget_id = 73094008, pos = { x = 8285.369, y = 197.000, z = 7758.672 }, rot = { x = 0.000, y = 343.202, z = 0.000 }, level = 1 },
	{ config_id = 151152, gadget_id = 73182020, pos = { x = 8285.416, y = 197.996, z = 7758.759 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 151176, gadget_id = 73094121, pos = { x = 8287.579, y = 197.864, z = 7761.445 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 151041, 151152, 151176 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
