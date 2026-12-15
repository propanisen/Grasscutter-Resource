local base_info = {
	group_id = 133401526
}

monsters = {
	{ config_id = 526001, monster_id = 26152202, pos = { x = 3108.244, y = 428.206, z = 4767.293 }, rot = { x = 0.000, y = 350.702, z = 0.000 }, level = 28, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 526002, monster_id = 28070201, pos = { x = 3050.150, y = 431.179, z = 4805.944 }, rot = { x = 0.000, y = 204.260, z = 0.000 }, level = 28, pose_id = 12 }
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
		monsters = { 526001, 526002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
