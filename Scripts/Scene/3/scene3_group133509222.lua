local base_info = {
	group_id = 133509222
}

monsters = {
	{ config_id = 222003, monster_id = 26240202, pos = { x = -1544.866, y = 214.731, z = 9903.906 }, rot = { x = 0.000, y = 71.855, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8100, special_name_id = 2809101 },
	{ config_id = 222004, monster_id = 26240102, pos = { x = -1503.616, y = 204.343, z = 9902.192 }, rot = { x = 0.000, y = 304.706, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8099, special_name_id = 2809101 },
	{ config_id = 222008, monster_id = 26240102, pos = { x = -1513.361, y = 210.156, z = 9914.503 }, rot = { x = 0.000, y = 146.498, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8099, special_name_id = 2809101 }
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
		monsters = { 222003, 222004, 222008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
