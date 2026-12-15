local base_info = {
	group_id = 610301008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 73110082, pos = { x = 273.917, y = -636.690, z = 570.738 }, rot = { x = 0.000, y = 85.135, z = 0.000 }, level = 1 },
	{ config_id = 8003, gadget_id = 73110040, pos = { x = 241.184, y = -629.168, z = 583.380 }, rot = { x = 0.000, y = 90.217, z = 0.000 }, level = 1 }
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
		gadgets = { 8001, 8003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
