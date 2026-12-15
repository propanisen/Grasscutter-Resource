local base_info = {
	group_id = 511010072
}

monsters = {
	{ config_id = 72007, monster_id = 28070101, pos = { x = 1738.882, y = 521.364, z = 4550.607 }, rot = { x = 0.000, y = 25.908, z = 0.000 }, level = 93, pose_id = 14 },
	{ config_id = 72009, monster_id = 26151101, pos = { x = 1726.798, y = 520.485, z = 4542.992 }, rot = { x = 0.000, y = 17.950, z = 0.000 }, level = 93, pose_id = 11, title_id = 8061, special_name_id = 2806101 }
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
		monsters = { 72007, 72009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
