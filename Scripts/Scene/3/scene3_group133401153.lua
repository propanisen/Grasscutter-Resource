local base_info = {
	group_id = 133401153
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 153001, gadget_id = 70330507, pos = { x = 3154.690, y = 245.072, z = 4258.257 }, rot = { x = 315.729, y = 10.244, z = 0.268 }, level = 1, state = 201 },
	{ config_id = 153003, gadget_id = 70590074, pos = { x = 3154.881, y = 245.922, z = 4259.308 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 153001, 153003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
