local base_info = {
	group_id = 610303050
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 50001, gadget_id = 73110040, pos = { x = 219.917, y = 91.743, z = 69.885 }, rot = { x = 0.000, y = 161.086, z = 0.000 }, level = 1 },
	{ config_id = 50003, gadget_id = 73110038, pos = { x = 230.810, y = 90.961, z = 30.243 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 50005, gadget_id = 73110038, pos = { x = 266.903, y = 81.389, z = -16.468 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 50001, 50003, 50005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
