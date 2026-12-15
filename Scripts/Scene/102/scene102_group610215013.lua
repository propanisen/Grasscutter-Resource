local base_info = {
	group_id = 610215013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13002, gadget_id = 73064035, pos = { x = -737.359, y = 121.164, z = -387.804 }, rot = { x = 8.657, y = 246.180, z = 285.566 }, level = 1 },
	{ config_id = 13003, gadget_id = 73064035, pos = { x = -720.862, y = 121.901, z = -404.308 }, rot = { x = 23.542, y = 351.785, z = 152.106 }, level = 1 },
	{ config_id = 13004, gadget_id = 73064035, pos = { x = -777.681, y = 175.857, z = -492.763 }, rot = { x = 30.499, y = 342.076, z = 86.148 }, level = 1 },
	{ config_id = 13005, gadget_id = 73064035, pos = { x = -766.567, y = 152.266, z = -439.273 }, rot = { x = 348.520, y = 355.277, z = 76.628 }, level = 1 },
	{ config_id = 13006, gadget_id = 73064035, pos = { x = -738.566, y = 129.099, z = -422.915 }, rot = { x = 346.569, y = 249.922, z = 80.857 }, level = 1 },
	{ config_id = 13007, gadget_id = 73064037, pos = { x = -699.380, y = 124.455, z = -391.703 }, rot = { x = 350.283, y = 283.574, z = 87.666 }, level = 1 }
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
		gadgets = { 13002, 13003, 13004, 13005, 13006, 13007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
