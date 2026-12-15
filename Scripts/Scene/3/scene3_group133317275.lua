local base_info = {
	group_id = 133317275
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 275001, gadget_id = 70520009, pos = { x = 379.050, y = 308.875, z = 5769.002 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 275002, gadget_id = 70520009, pos = { x = 391.227, y = 308.763, z = 5766.650 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 }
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
		gadgets = { 275001, 275002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
