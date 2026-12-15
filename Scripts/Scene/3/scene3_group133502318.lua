local base_info = {
	group_id = 133502318
}

monsters = {
	{ config_id = 318001, monster_id = 26220201, pos = { x = -2220.852, y = 164.853, z = 8804.357 }, rot = { x = 0.000, y = 79.178, z = 0.000 }, level = 89, pose_id = 104, title_id = 8096, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 81318001, gadget_id = 70801015, pos = { x = -2220.852, y = 164.853, z = 8804.357 }, rot = { x = 0.000, y = 79.178, z = 0.000 }, level = 1 }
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
		monsters = { 318001 },
		gadgets = { 81318001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
