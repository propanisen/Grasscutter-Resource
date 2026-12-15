local base_info = {
	group_id = 133502044
}

monsters = {
	{ config_id = 44017, monster_id = 22040201, pos = { x = -2116.863, y = 346.152, z = 8261.935 }, rot = { x = 0.000, y = 193.108, z = 0.000 }, level = 90, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 44018, monster_id = 22040201, pos = { x = -2109.476, y = 343.983, z = 8251.262 }, rot = { x = 0.000, y = 96.230, z = 0.000 }, level = 90, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 44019, monster_id = 22040201, pos = { x = -2106.539, y = 344.751, z = 8253.466 }, rot = { x = 0.000, y = 195.767, z = 0.000 }, level = 90, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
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
		monsters = { 44017, 44018, 44019 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
