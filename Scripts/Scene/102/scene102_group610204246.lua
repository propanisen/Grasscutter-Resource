local base_info = {
	group_id = 610204246
}

monsters = {
	{ config_id = 246005, monster_id = 20080501, pos = { x = -479.877, y = 205.449, z = -1795.600 }, rot = { x = 0.000, y = 80.180, z = 0.000 }, level = 99, pose_id = 9001, title_id = 2233, special_name_id = 2223701 }
}

npcs = {
}

gadgets = {
	{ config_id = 246002, gadget_id = 73138008, pos = { x = -491.670, y = 205.271, z = -1801.446 }, rot = { x = 0.000, y = 36.186, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 246005 },
		gadgets = { 246002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
