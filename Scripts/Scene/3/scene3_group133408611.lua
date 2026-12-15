local base_info = {
	group_id = 133408611
}

monsters = {
	{ config_id = 611001, monster_id = 28030701, pos = { x = 4238.884, y = 544.326, z = 4942.765 }, rot = { x = 0.000, y = 51.346, z = 0.000 }, level = 100, pose_id = 5 },
	{ config_id = 611002, monster_id = 28030701, pos = { x = 4219.660, y = 536.537, z = 4947.972 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 3 },
	{ config_id = 611003, monster_id = 28010201, pos = { x = 4182.335, y = 530.125, z = 4950.539 }, rot = { x = 0.000, y = 178.785, z = 0.000 }, level = 90 },
	{ config_id = 611004, monster_id = 28030705, pos = { x = 4206.561, y = 517.984, z = 4853.042 }, rot = { x = 0.000, y = 41.431, z = 0.000 }, level = 100, pose_id = 2 },
	{ config_id = 611005, monster_id = 28030706, pos = { x = 4212.294, y = 520.151, z = 4871.462 }, rot = { x = 0.000, y = 262.977, z = 0.000 }, level = 100, pose_id = 2 }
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
		monsters = { 611001, 611002, 611003, 611004, 611005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
