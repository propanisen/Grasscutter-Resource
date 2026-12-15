local base_info = {
	group_id = 220197005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70900205, pos = { x = 96.348, y = 35.245, z = 75.681 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5009, gadget_id = 70291553, pos = { x = 172.012, y = 67.303, z = 226.152 }, rot = { x = 0.000, y = 44.500, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
