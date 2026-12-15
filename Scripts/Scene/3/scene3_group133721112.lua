local base_info = {
	group_id = 133721112
}

monsters = {
	{ config_id = 112001, monster_id = 26310701, pos = { x = 9846.453, y = -426.392, z = 4578.511 }, rot = { x = 0.000, y = 339.606, z = 0.000 }, level = 33, pose_id = 4, title_id = 8142, special_name_id = 2814801, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 112002, gadget_id = 70211002, pos = { x = 9848.089, y = -425.599, z = 4582.121 }, rot = { x = 18.191, y = 215.880, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 112003, gadget_id = 70331131, pos = { x = 9848.176, y = -425.763, z = 4581.844 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 112001 },
		gadgets = { 112002, 112003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
