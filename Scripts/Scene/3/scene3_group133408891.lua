local base_info = {
	group_id = 133408891
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 891001, gadget_id = 70540061, pos = { x = 4387.625, y = 338.670, z = 4644.805 }, rot = { x = 270.000, y = 317.566, z = 0.000 }, level = 1, point_type = 2067 },
	{ config_id = 891002, gadget_id = 70540061, pos = { x = 4405.637, y = 337.856, z = 4653.490 }, rot = { x = 322.960, y = 14.389, z = 270.000 }, level = 1, point_type = 2067 }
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
		gadgets = { 891001, 891002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
