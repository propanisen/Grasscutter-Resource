local base_info = {
	group_id = 133401732
}

monsters = {
	{ config_id = 732001, monster_id = 28030601, pos = { x = 3366.049, y = 440.000, z = 4400.687 }, rot = { x = 0.000, y = 105.116, z = 0.000 }, level = 31 },
	{ config_id = 732002, monster_id = 28030601, pos = { x = 3367.893, y = 440.000, z = 4432.194 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 87 },
	{ config_id = 732005, monster_id = 28030501, pos = { x = 3359.718, y = 440.000, z = 4401.431 }, rot = { x = 0.000, y = 98.094, z = 0.000 }, level = 31 },
	{ config_id = 732006, monster_id = 28030604, pos = { x = 3333.152, y = 442.993, z = 4395.784 }, rot = { x = 0.000, y = 58.239, z = 0.000 }, level = 31 },
	{ config_id = 732007, monster_id = 28030604, pos = { x = 3339.363, y = 445.365, z = 4376.813 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31 },
	{ config_id = 732008, monster_id = 28030601, pos = { x = 3362.199, y = 440.000, z = 4401.099 }, rot = { x = 0.000, y = 105.116, z = 0.000 }, level = 31 },
	{ config_id = 732009, monster_id = 28030601, pos = { x = 3370.837, y = 440.000, z = 4399.668 }, rot = { x = 0.000, y = 105.116, z = 0.000 }, level = 31 }
}

npcs = {
}

gadgets = {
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
		monsters = { 732001, 732002, 732005, 732006, 732007, 732008, 732009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
