local base_info = {
	group_id = 610229045
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 45001, gadget_id = 73137005, pos = { x = 2109.971, y = 56.058, z = 283.378 }, rot = { x = 0.000, y = 309.491, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 45002, gadget_id = 73064068, pos = { x = 2103.583, y = 51.638, z = 289.521 }, rot = { x = 0.000, y = 105.715, z = 0.000 }, level = 1 },
	{ config_id = 45004, gadget_id = 73137042, pos = { x = 2103.230, y = 50.436, z = 288.737 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 450010, gadget_id = 73137045, pos = { x = 2109.971, y = 56.058, z = 283.378 }, rot = { x = 0.000, y = 309.491, z = 0.000 }, level = 1 }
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
		gadgets = { 45001, 45002, 45004, 450010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
