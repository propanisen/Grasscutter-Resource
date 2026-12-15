local base_info = {
	group_id = 133313523
}

monsters = {
	{ config_id = 523001, monster_id = 26090701, pos = { x = -755.111, y = 108.745, z = 5939.644 }, rot = { x = 0.000, y = 311.300, z = 0.000 }, level = 91, pose_id = 101, title_id = 8027, special_name_id = 2802301 },
	{ config_id = 523002, monster_id = 26090701, pos = { x = -757.655, y = 108.183, z = 5938.025 }, rot = { x = 0.000, y = 86.490, z = 0.000 }, level = 91, pose_id = 101, title_id = 8027, special_name_id = 2802301 }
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
		monsters = { 523001, 523002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
