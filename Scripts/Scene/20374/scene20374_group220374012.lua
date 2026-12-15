local base_info = {
	group_id = 220374012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 70310023, pos = { x = 1290.454, y = 298.589, z = -1049.426 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12004, gadget_id = 74029022, pos = { x = 1291.000, y = 297.500, z = -1049.000 }, rot = { x = 0.000, y = 138.224, z = 0.000 }, level = 1, state = 203 }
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
		gadgets = { 12001, 12004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
