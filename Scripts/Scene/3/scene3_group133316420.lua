local base_info = {
	group_id = 133316420
}

monsters = {
	{ config_id = 420001, monster_id = 21040201, pos = { x = 473.204, y = -28.600, z = 6248.099 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 101, title_id = 3302, special_name_id = 2330101 }
}

npcs = {
}

gadgets = {
	{ config_id = 420002, gadget_id = 70211012, pos = { x = 464.933, y = -27.604, z = 6248.399 }, rot = { x = 2.392, y = 18.549, z = 4.301 }, level = 1, state = 101 }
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
		monsters = { 420001 },
		gadgets = { 420002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
