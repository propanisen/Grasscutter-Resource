local base_info = {
	group_id = 133308891
}

monsters = {
	{ config_id = 891001, monster_id = 25210201, pos = { x = -1350.939, y = 84.199, z = 4870.207 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 9006, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 891002, monster_id = 25210501, pos = { x = -1333.867, y = 90.408, z = 4856.087 }, rot = { x = 0.000, y = 175.990, z = 0.000 }, level = 34, pose_id = 9001, title_id = 7305, special_name_id = 2730101 }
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
		monsters = { 891001, 891002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
