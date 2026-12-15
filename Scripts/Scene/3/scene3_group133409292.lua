local base_info = {
	group_id = 133409292
}

monsters = {
	{ config_id = 292001, monster_id = 28020201, pos = { x = 5044.584, y = 548.011, z = 4035.800 }, rot = { x = 0.000, y = 35.343, z = 0.000 }, level = 36 },
	{ config_id = 292002, monster_id = 28020201, pos = { x = 5045.913, y = 548.205, z = 4035.946 }, rot = { x = 0.000, y = 290.232, z = 0.000 }, level = 36 },
	{ config_id = 292003, monster_id = 28020201, pos = { x = 5045.195, y = 548.060, z = 4035.752 }, rot = { x = 0.000, y = 316.285, z = 0.000 }, level = 36 },
	{ config_id = 292004, monster_id = 28020201, pos = { x = 5044.914, y = 548.452, z = 4036.979 }, rot = { x = 0.000, y = 125.453, z = 0.000 }, level = 36 }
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
		monsters = { 292001, 292002, 292003, 292004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
