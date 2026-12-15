local base_info = {
	group_id = 133404552
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 552001, gadget_id = 70590074, pos = { x = 2619.113, y = 427.010, z = 3830.158 }, rot = { x = 0.000, y = 358.418, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 552002, gadget_id = 70590074, pos = { x = 4186.902, y = 659.462, z = 3735.603 }, rot = { x = 0.000, y = 172.610, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 552001, 552002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
