local base_info = {
	group_id = 133004206
}

monsters = {
	{ config_id = 206001, monster_id = 28020301, pos = { x = 2730.872, y = 287.476, z = -259.445 }, rot = { x = 0.000, y = 262.989, z = 0.000 }, level = 20 },
	{ config_id = 206002, monster_id = 28020301, pos = { x = 2725.181, y = 288.164, z = -220.004 }, rot = { x = 0.000, y = 147.923, z = 0.000 }, level = 20 },
	{ config_id = 206003, monster_id = 28020301, pos = { x = 2738.997, y = 287.758, z = -267.014 }, rot = { x = 0.000, y = 161.799, z = 0.000 }, level = 20 }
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
		monsters = { 206001, 206002, 206003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
