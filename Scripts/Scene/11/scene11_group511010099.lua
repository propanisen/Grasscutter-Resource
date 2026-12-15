local base_info = {
	group_id = 511010099
}

monsters = {
	{ config_id = 99034, monster_id = 26155201, pos = { x = 1514.666, y = 621.456, z = 4426.193 }, rot = { x = 0.000, y = 280.111, z = 0.000 }, level = 93, pose_id = 4, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 99035, monster_id = 26155101, pos = { x = 1510.304, y = 621.421, z = 4431.784 }, rot = { x = 0.000, y = 173.451, z = 0.000 }, level = 93, pose_id = 4, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 99036, monster_id = 26155101, pos = { x = 1509.439, y = 622.043, z = 4423.927 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 4, title_id = 8065, special_name_id = 2806101 }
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
		monsters = { 99034, 99035, 99036 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
