local base_info = {
	group_id = 610201033
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 33009, gadget_id = 73138074, pos = { x = 588.177, y = 48.086, z = 418.891 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 33010, gadget_id = 73138075, pos = { x = 589.525, y = 47.457, z = 419.179 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 33011, gadget_id = 73138076, pos = { x = 589.911, y = 47.488, z = 418.883 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 33009, 33010, 33011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
