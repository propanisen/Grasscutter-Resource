local base_info = {
	group_id = 133509574
}

monsters = {
	{ config_id = 574001, monster_id = 28020602, pos = { x = -1424.083, y = 50.912, z = 9159.339 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 47 },
	{ config_id = 574002, monster_id = 28020602, pos = { x = -1532.179, y = 30.120, z = 9160.391 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 69 },
	{ config_id = 574003, monster_id = 28010301, pos = { x = -1528.277, y = 30.120, z = 9148.771 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 69 },
	{ config_id = 574004, monster_id = 28010301, pos = { x = -1526.972, y = 30.120, z = 9156.714 }, rot = { x = 0.000, y = 231.705, z = 0.000 }, level = 69 },
	{ config_id = 574005, monster_id = 28010301, pos = { x = -1574.143, y = 29.500, z = 9183.214 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 69 },
	{ config_id = 574006, monster_id = 28010301, pos = { x = -1571.074, y = 29.610, z = 9208.225 }, rot = { x = 0.000, y = 235.617, z = 0.000 }, level = 69 }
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
		monsters = { 574001, 574002, 574003, 574004, 574005, 574006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
