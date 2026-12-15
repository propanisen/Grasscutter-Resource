local base_info = {
	group_id = 610305050
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 50002, gadget_id = 73110038, pos = { x = -199.202, y = 174.397, z = 1132.617 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 50004, gadget_id = 73110038, pos = { x = -238.850, y = 99.290, z = 1083.670 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 50005, gadget_id = 73110038, pos = { x = -233.699, y = 180.711, z = 1171.629 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 50002, 50004, 50005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
