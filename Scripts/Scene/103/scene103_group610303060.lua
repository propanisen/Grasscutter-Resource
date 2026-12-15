local base_info = {
	group_id = 610303060
}

monsters = {
	{ config_id = 60002, monster_id = 24110101, pos = { x = 213.378, y = 173.114, z = 366.998 }, rot = { x = 0.000, y = 315.316, z = 0.000 }, level = 91, pose_id = 100, title_id = 6191, special_name_id = 2619101, affix = { 5652 } }
}

npcs = {
}

gadgets = {
	{ config_id = 60001, gadget_id = 70211002, pos = { x = 211.487, y = 172.247, z = 368.803 }, rot = { x = 0.000, y = 314.284, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 60002 },
		gadgets = { 60001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
