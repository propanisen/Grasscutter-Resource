local base_info = {
	group_id = 610203103
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 103002, gadget_id = 73064036, pos = { x = -1601.483, y = 166.323, z = -2577.807 }, rot = { x = 50.912, y = 166.081, z = 162.728 }, level = 1 },
	{ config_id = 103003, gadget_id = 70211102, pos = { x = -1599.828, y = 164.339, z = -2579.654 }, rot = { x = 6.120, y = 38.798, z = 3.763 }, level = 1, state = 101 },
	{ config_id = 103005, gadget_id = 73064037, pos = { x = -1597.911, y = 165.038, z = -2580.677 }, rot = { x = 331.762, y = 341.975, z = 48.234 }, level = 1 },
	{ config_id = 103006, gadget_id = 73064037, pos = { x = -1599.519, y = 167.313, z = -2579.764 }, rot = { x = 29.123, y = 38.946, z = 91.047 }, level = 1 }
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
		gadgets = { 103002, 103003, 103005, 103006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
