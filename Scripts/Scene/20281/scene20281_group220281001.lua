local base_info = {
	group_id = 220281001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70310479, pos = { x = 230.896, y = 117.198, z = 153.422 }, rot = { x = 349.847, y = 327.837, z = 356.301 }, level = 1, state = 201 },
	{ config_id = 1002, gadget_id = 70310479, pos = { x = 239.666, y = 120.351, z = 164.762 }, rot = { x = 347.186, y = 47.583, z = 356.830 }, level = 1, state = 201 }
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
		gadgets = { 1001, 1002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
