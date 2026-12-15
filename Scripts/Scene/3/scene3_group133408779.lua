local base_info = {
	group_id = 133408779
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 779001, gadget_id = 70330488, pos = { x = 4522.199, y = 396.916, z = 4211.774 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 779002, gadget_id = 70330488, pos = { x = 4544.800, y = 393.556, z = 4296.195 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 779003, gadget_id = 70330488, pos = { x = 4584.553, y = 422.819, z = 4203.973 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 779004, gadget_id = 70330488, pos = { x = 4501.858, y = 358.650, z = 4397.195 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 779001, 779002, 779003, 779004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
