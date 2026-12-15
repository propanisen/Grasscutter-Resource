local base_info = {
	group_id = 133503140
}

monsters = {
	{ config_id = 140001, monster_id = 26220201, pos = { x = -2167.412, y = 322.632, z = 8208.819 }, rot = { x = 0.000, y = 59.943, z = 0.000 }, level = 100, pose_id = 109, title_id = 8096, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 81140001, gadget_id = 70801015, pos = { x = -2167.412, y = 322.632, z = 8208.819 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 140001 },
		gadgets = { 81140001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
