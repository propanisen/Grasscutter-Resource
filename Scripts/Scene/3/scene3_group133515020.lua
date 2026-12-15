local base_info = {
	group_id = 133515020
}

monsters = {
	{ config_id = 20001, monster_id = 28010202, pos = { x = -2804.801, y = 312.750, z = 10125.050 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102 },
	{ config_id = 20002, monster_id = 28010202, pos = { x = -2848.149, y = 325.310, z = 10136.880 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102 },
	{ config_id = 20003, monster_id = 28010202, pos = { x = -2848.320, y = 325.463, z = 10137.520 }, rot = { x = 0.000, y = 135.234, z = 0.000 }, level = 102 },
	{ config_id = 20004, monster_id = 28021003, pos = { x = -2832.398, y = 315.536, z = 10139.030 }, rot = { x = 0.000, y = 137.518, z = 0.000 }, level = 102 },
	{ config_id = 20005, monster_id = 28050109, pos = { x = -2832.820, y = 316.513, z = 10139.630 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102 },
	{ config_id = 20006, monster_id = 28050109, pos = { x = -2832.746, y = 318.076, z = 10136.940 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102 }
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
		monsters = { 20001, 20002, 20003, 20004, 20005, 20006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
