local base_info = {
	group_id = 220284022
}

monsters = {
	{ config_id = 22001, monster_id = 22050201, pos = { x = 216.929, y = 33.017, z = 86.392 }, rot = { x = 0.000, y = 44.125, z = 0.000 }, level = 61, pose_id = 101, title_id = 4032, special_name_id = 2403101, affix = { 1028 }, is_elite = true },
	{ config_id = 22002, monster_id = 22040201, pos = { x = 226.574, y = 30.773, z = 98.604 }, rot = { x = 0.000, y = 31.236, z = 0.000 }, level = 61, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 22004, monster_id = 22040201, pos = { x = 229.681, y = 31.351, z = 97.707 }, rot = { x = 0.000, y = 25.770, z = 0.000 }, level = 61, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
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
		monsters = { 22001, 22002, 22004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
