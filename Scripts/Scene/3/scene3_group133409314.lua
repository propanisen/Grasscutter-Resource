local base_info = {
	group_id = 133409314
}

monsters = {
	{ config_id = 314004, monster_id = 28070201, pos = { x = 4604.304, y = 403.386, z = 4014.855 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 11 }
}

npcs = {
}

gadgets = {
	{ config_id = 314001, gadget_id = 70330507, pos = { x = 4597.155, y = 423.167, z = 3995.311 }, rot = { x = 10.304, y = 6.378, z = 32.662 }, level = 1, state = 201 },
	{ config_id = 314002, gadget_id = 70330507, pos = { x = 4608.917, y = 415.118, z = 4038.880 }, rot = { x = 2.165, y = 193.990, z = 345.319 }, level = 1, state = 201 }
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
		monsters = { 314004 },
		gadgets = { 314001, 314002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
