local base_info = {
	group_id = 133721153
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 153001, gadget_id = 74046001, pos = { x = 9634.682, y = -324.438, z = 4298.754 }, rot = { x = 0.000, y = 253.505, z = 0.000 }, level = 1 },
	{ config_id = 153002, gadget_id = 70950200, pos = { x = 9634.659, y = -323.863, z = 4298.820 }, rot = { x = 0.000, y = 256.581, z = 0.000 }, level = 1 }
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
		gadgets = { 153001, 153002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
