local base_info = {
	group_id = 610202012
}

monsters = {
	{ config_id = 12004, monster_id = 28041901, pos = { x = 593.736, y = 14.861, z = -99.580 }, rot = { x = 0.000, y = 15.000, z = 0.000 }, level = 89, pose_id = 10 },
	{ config_id = 12005, monster_id = 28041901, pos = { x = 567.920, y = 10.772, z = -100.820 }, rot = { x = 0.000, y = 229.638, z = 0.000 }, level = 89, pose_id = 10 },
	{ config_id = 12006, monster_id = 28041901, pos = { x = 532.090, y = 25.970, z = -115.160 }, rot = { x = 0.000, y = 15.000, z = 0.000 }, level = 89, pose_id = 10 },
	{ config_id = 12007, monster_id = 28041901, pos = { x = 558.250, y = 31.160, z = -137.800 }, rot = { x = 0.000, y = 15.000, z = 0.000 }, level = 89, pose_id = 10 },
	{ config_id = 12008, monster_id = 28041901, pos = { x = 559.034, y = 24.870, z = -149.720 }, rot = { x = 0.000, y = 15.000, z = 0.000 }, level = 89, pose_id = 10 },
	{ config_id = 12009, monster_id = 28041901, pos = { x = 537.870, y = 8.550, z = -172.830 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 10 },
	{ config_id = 12010, monster_id = 28041901, pos = { x = 522.240, y = 21.000, z = -146.430 }, rot = { x = 0.000, y = 75.015, z = 0.000 }, level = 89, pose_id = 10 },
	{ config_id = 12012, monster_id = 28041901, pos = { x = 582.911, y = 5.962, z = -135.000 }, rot = { x = 0.000, y = 225.000, z = 0.000 }, level = 89, pose_id = 10 }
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
		monsters = { 12004, 12005, 12006, 12007, 12008, 12009, 12010, 12012 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
