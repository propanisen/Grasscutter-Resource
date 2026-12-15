local base_info = {
	group_id = 133308829
}

monsters = {
	{ config_id = 829003, monster_id = 26090701, pos = { x = -878.739, y = 83.561, z = 4733.377 }, rot = { x = 0.000, y = 358.220, z = 0.000 }, level = 34, pose_id = 101, title_id = 8027, special_name_id = 2802301 },
	{ config_id = 829004, monster_id = 26090701, pos = { x = -878.459, y = 82.702, z = 4729.233 }, rot = { x = 0.000, y = 357.775, z = 0.000 }, level = 34, pose_id = 101, title_id = 8027, special_name_id = 2802301 },
	{ config_id = 829006, monster_id = 20011301, pos = { x = -869.102, y = 87.209, z = 4733.930 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, title_id = 1061, special_name_id = 2100101 },
	{ config_id = 829007, monster_id = 20011201, pos = { x = -873.845, y = 85.950, z = 4735.566 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, title_id = 1006, special_name_id = 2100101 }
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
		monsters = { 829003, 829004, 829006, 829007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
