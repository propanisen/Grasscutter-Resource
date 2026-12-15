local base_info = {
	group_id = 610305046
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 46002, gadget_id = 73110038, pos = { x = -143.291, y = 104.487, z = 1100.089 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 46004, gadget_id = 73110038, pos = { x = -156.237, y = 142.460, z = 1157.618 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 46002, 46004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
