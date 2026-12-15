local base_info = {
	group_id = 133711123
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 123001, gadget_id = 70950134, pos = { x = 8840.807, y = 223.826, z = 6748.466 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 123002, gadget_id = 70950134, pos = { x = 8825.392, y = 223.816, z = 6773.491 }, rot = { x = 0.000, y = 356.164, z = 0.000 }, level = 1 }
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
		gadgets = { 123001, 123002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
