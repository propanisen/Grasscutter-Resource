local base_info = {
	group_id = 133403715
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 715001, gadget_id = 70590074, pos = { x = 2841.565, y = 365.054, z = 4480.921 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 715002, gadget_id = 70330676, pos = { x = 2840.951, y = 364.545, z = 4481.424 }, rot = { x = 0.000, y = 118.650, z = 6.291 }, level = 1 }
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
		gadgets = { 715001, 715002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
