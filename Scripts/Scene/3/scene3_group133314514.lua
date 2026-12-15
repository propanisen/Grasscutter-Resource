local base_info = {
	group_id = 133314514
}

monsters = {
	{ config_id = 514001, monster_id = 24020101, pos = { x = -518.939, y = 245.181, z = 5130.307 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 100, title_id = 6011, special_name_id = 2601102 },
	{ config_id = 514002, monster_id = 24020101, pos = { x = -520.144, y = 244.654, z = 5135.666 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 100, title_id = 6011, special_name_id = 2601116 }
}

npcs = {
}

gadgets = {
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
		monsters = { 514001, 514002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
