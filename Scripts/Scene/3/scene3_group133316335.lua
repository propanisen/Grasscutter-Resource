local base_info = {
	group_id = 133316335
}

monsters = {
	{ config_id = 335003, monster_id = 28061501, pos = { x = 262.666, y = 293.958, z = 6911.930 }, rot = { x = 0.000, y = 112.975, z = 0.000 }, level = 36, pose_id = 2, affix = { 5206 } },
	{ config_id = 335005, monster_id = 28020108, pos = { x = 241.567, y = 279.204, z = 6832.505 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 335006, monster_id = 28061501, pos = { x = 238.418, y = 270.065, z = 6778.963 }, rot = { x = 0.000, y = 213.291, z = 0.000 }, level = 36, pose_id = 2, affix = { 5206 } },
	{ config_id = 335007, monster_id = 21010101, pos = { x = 213.627, y = 290.217, z = 6911.295 }, rot = { x = 0.000, y = 292.958, z = 0.000 }, level = 36, pose_id = 9011, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 335001, gadget_id = 70330342, pos = { x = 247.774, y = 285.469, z = 6891.216 }, rot = { x = 353.080, y = 359.322, z = 5.608 }, level = 1 }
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
		monsters = { 335003, 335005, 335006, 335007 },
		gadgets = { 335001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
