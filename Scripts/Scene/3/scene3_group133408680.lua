local base_info = {
	group_id = 133408680
}

monsters = {
	{ config_id = 680001, monster_id = 28020201, pos = { x = 4414.630, y = 490.015, z = 5049.591 }, rot = { x = 0.000, y = 204.102, z = 0.000 }, level = 34 },
	{ config_id = 680002, monster_id = 28020102, pos = { x = 4420.782, y = 472.367, z = 5017.723 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31 },
	{ config_id = 680003, monster_id = 28020201, pos = { x = 4424.850, y = 466.101, z = 5005.980 }, rot = { x = 0.000, y = 198.614, z = 0.000 }, level = 31 },
	{ config_id = 680004, monster_id = 28030708, pos = { x = 4363.225, y = 498.611, z = 5017.798 }, rot = { x = 0.000, y = 25.228, z = 0.000 }, level = 100 },
	{ config_id = 680005, monster_id = 28030708, pos = { x = 4337.155, y = 515.775, z = 5034.574 }, rot = { x = 0.000, y = 134.808, z = 0.000 }, level = 100, pose_id = 3 },
	{ config_id = 680006, monster_id = 28010201, pos = { x = 4328.501, y = 511.297, z = 5013.896 }, rot = { x = 0.000, y = 239.255, z = 0.000 }, level = 100 }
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
		monsters = { 680001, 680002, 680003, 680004, 680005, 680006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
