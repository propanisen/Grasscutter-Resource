local base_info = {
	group_id = 133408244
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 244001, gadget_id = 70590074, pos = { x = 4214.469, y = 498.781, z = 4536.216 }, rot = { x = 0.000, y = 29.401, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 244002, gadget_id = 70590074, pos = { x = 4092.493, y = 461.529, z = 4533.472 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 244001, 244002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
