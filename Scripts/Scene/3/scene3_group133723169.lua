local base_info = {
	group_id = 133723169
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 169001, gadget_id = 73154004, pos = { x = 9315.770, y = 421.161, z = 2183.470 }, rot = { x = 0.000, y = 266.220, z = 0.000 }, level = 1, state = 301 },
	{ config_id = 169002, gadget_id = 73154075, pos = { x = 9427.120, y = 439.040, z = 2156.990 }, rot = { x = 308.672, y = 66.174, z = 7.657 }, level = 1, state = 301 }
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
		gadgets = { 169001, 169002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
