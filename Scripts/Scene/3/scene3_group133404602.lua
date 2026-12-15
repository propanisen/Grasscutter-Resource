local base_info = {
	group_id = 133404602
}

monsters = {
	{ config_id = 602001, monster_id = 26152101, pos = { x = 3162.844, y = 398.556, z = 3017.565 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 2, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 602002, monster_id = 26152201, pos = { x = 3153.323, y = 400.308, z = 3011.793 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 51, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 602003, monster_id = 28070201, pos = { x = 3154.745, y = 404.333, z = 3005.927 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 12 }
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
		monsters = { 602001, 602002, 602003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
