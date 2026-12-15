local base_info = {
	group_id = 251336004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4003, gadget_id = 73174083, pos = { x = 487.592, y = 506.626, z = 482.113 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 4004, gadget_id = 73174088, pos = { x = 487.579, y = 506.176, z = 482.111 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4005, gadget_id = 73174085, pos = { x = 483.558, y = 506.626, z = 487.974 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 4006, gadget_id = 73174088, pos = { x = 483.545, y = 506.176, z = 487.971 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4003, 4004, 4005, 4006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
