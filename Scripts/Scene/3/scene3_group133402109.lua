local base_info = {
	group_id = 133402109
}

monsters = {
	{ config_id = 109002, monster_id = 26153104, pos = { x = 3061.394, y = 440.570, z = 4013.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 12, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 109003, monster_id = 28030704, pos = { x = 3062.580, y = 440.570, z = 4011.985 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 4 },
	{ config_id = 109004, monster_id = 28030704, pos = { x = 3060.536, y = 440.570, z = 4014.010 }, rot = { x = 0.000, y = 131.485, z = 0.000 }, level = 89, pose_id = 9 }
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
		monsters = { 109002, 109003, 109004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
