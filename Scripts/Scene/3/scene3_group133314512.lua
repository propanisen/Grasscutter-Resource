local base_info = {
	group_id = 133314512
}

monsters = {
	{ config_id = 512002, monster_id = 24020201, pos = { x = -532.241, y = 241.225, z = 5085.117 }, rot = { x = 0.000, y = 13.476, z = 0.000 }, level = 32, pose_id = 101, title_id = 6012, special_name_id = 2601105 },
	{ config_id = 512004, monster_id = 24020201, pos = { x = -515.705, y = 237.922, z = 5078.617 }, rot = { x = 0.000, y = 21.899, z = 0.000 }, level = 34, pose_id = 101, title_id = 6012, special_name_id = 2601113 }
}

npcs = {
}

gadgets = {
	{ config_id = 512001, gadget_id = 70211151, pos = { x = -522.000, y = 238.121, z = 5075.339 }, rot = { x = 0.000, y = 191.445, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 512002, 512004 },
		gadgets = { 512001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
