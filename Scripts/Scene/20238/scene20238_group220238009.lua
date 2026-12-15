local base_info = {
	group_id = 220238009
}

monsters = {
	{ config_id = 9001, monster_id = 22050201, pos = { x = -1955.916, y = 217.736, z = 7788.021 }, rot = { x = 0.000, y = 215.109, z = 0.000 }, level = 71, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 9002, monster_id = 22050201, pos = { x = -1964.487, y = 218.279, z = 7792.197 }, rot = { x = 0.000, y = 148.802, z = 0.000 }, level = 71, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 9003, monster_id = 22040201, pos = { x = -1956.110, y = 218.026, z = 7782.215 }, rot = { x = 0.000, y = 297.604, z = 0.000 }, level = 71, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 9004, monster_id = 22040201, pos = { x = -1966.924, y = 218.718, z = 7779.069 }, rot = { x = 0.000, y = 29.142, z = 0.000 }, level = 71, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 9007, monster_id = 22040201, pos = { x = -1958.779, y = 217.943, z = 7792.347 }, rot = { x = 0.000, y = 213.594, z = 0.000 }, level = 71, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 9008, monster_id = 22040201, pos = { x = -1968.676, y = 219.224, z = 7784.526 }, rot = { x = 0.000, y = 88.969, z = 0.000 }, level = 71, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 9009, monster_id = 22040201, pos = { x = -1963.374, y = 218.327, z = 7778.476 }, rot = { x = 0.000, y = 14.274, z = 0.000 }, level = 71, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 9010, monster_id = 22040201, pos = { x = -1961.872, y = 218.041, z = 7794.015 }, rot = { x = 0.000, y = 192.721, z = 0.000 }, level = 71, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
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
		monsters = { 9001, 9002, 9003, 9004, 9007, 9008, 9009, 9010 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
