local base_info = {
	group_id = 610305053
}

monsters = {
	{ config_id = 53001, monster_id = 24110101, pos = { x = -101.173, y = 121.168, z = 1016.270 }, rot = { x = 0.000, y = 233.962, z = 0.000 }, level = 60, pose_id = 111, title_id = 6191, special_name_id = 2619101 }
}

npcs = {
}

gadgets = {
	{ config_id = 53002, gadget_id = 70211002, pos = { x = -108.557, y = 123.087, z = 1010.664 }, rot = { x = 354.025, y = 359.323, z = 5.849 }, level = 1, state = 101 }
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
		monsters = { 53001 },
		gadgets = { 53002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
