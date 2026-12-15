local base_info = {
	group_id = 133746007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7004, gadget_id = 73176031, pos = { x = 10116.370, y = 167.307, z = 4004.402 }, rot = { x = 0.000, y = 133.181, z = 0.000 }, level = 1 },
	{ config_id = 7006, gadget_id = 73176030, pos = { x = 10116.360, y = 167.307, z = 4004.407 }, rot = { x = 0.000, y = 133.181, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 7004, 7006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
