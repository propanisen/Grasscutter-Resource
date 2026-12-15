local base_info = {
	group_id = 610302026
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 26002, gadget_id = 73110038, pos = { x = 69.167, y = 133.039, z = 545.119 }, rot = { x = 0.000, y = 273.035, z = 0.000 }, level = 1 },
	{ config_id = 26003, gadget_id = 70211101, pos = { x = 80.444, y = 130.584, z = 549.599 }, rot = { x = 0.000, y = 273.035, z = 0.000 }, level = 1 },
	{ config_id = 26009, gadget_id = 73110038, pos = { x = 73.095, y = 132.858, z = 506.083 }, rot = { x = 0.000, y = 273.035, z = 0.000 }, level = 1 }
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
		gadgets = { 26002, 26003, 26009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
