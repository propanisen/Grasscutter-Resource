local base_info = {
	group_id = 133723052
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 52001, gadget_id = 73154004, pos = { x = 9315.770, y = 421.161, z = 2183.470 }, rot = { x = 0.000, y = 266.220, z = 0.000 }, level = 1 },
	{ config_id = 52002, gadget_id = 73154075, pos = { x = 9427.120, y = 439.040, z = 2156.990 }, rot = { x = 308.672, y = 66.174, z = 7.657 }, level = 1 },
	{ config_id = 52004, gadget_id = 73154054, pos = { x = 9406.390, y = 426.671, z = 2171.617 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 52001, 52002, 52004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
