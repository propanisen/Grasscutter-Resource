local base_info = {
	group_id = 133402415
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 415001, gadget_id = 70330672, pos = { x = 3245.443, y = 424.303, z = 4060.915 }, rot = { x = 5.586, y = 321.144, z = 0.096 }, level = 1 },
	{ config_id = 415002, gadget_id = 70330672, pos = { x = 3230.621, y = 422.353, z = 4082.141 }, rot = { x = 4.497, y = 322.151, z = 357.950 }, level = 1 },
	{ config_id = 415003, gadget_id = 70330672, pos = { x = 3215.921, y = 420.758, z = 4099.985 }, rot = { x = 0.000, y = 146.682, z = 0.000 }, level = 1 }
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
		gadgets = { 415001, 415002, 415003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
