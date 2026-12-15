local base_info = {
	group_id = 133705111
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 111013, gadget_id = 73144003, pos = { x = 7809.018, y = 197.284, z = 7693.458 }, rot = { x = 0.001, y = 50.187, z = 0.000 }, level = 1 },
	{ config_id = 111015, gadget_id = 73144003, pos = { x = 7872.842, y = 197.000, z = 7657.900 }, rot = { x = 0.000, y = 84.158, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 111013, 111015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
