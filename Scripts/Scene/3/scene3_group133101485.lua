local base_info = {
	group_id = 133101485
}

monsters = {
	{ config_id = 485001, monster_id = 28050302, pos = { x = 1589.376, y = 177.565, z = 1751.921 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62 },
	{ config_id = 485002, monster_id = 28050302, pos = { x = 1590.940, y = 176.809, z = 1751.771 }, rot = { x = 0.000, y = 15.752, z = 0.000 }, level = 62 },
	{ config_id = 485003, monster_id = 28050302, pos = { x = 1576.911, y = 175.798, z = 1745.691 }, rot = { x = 0.000, y = 171.721, z = 0.000 }, level = 62 },
	{ config_id = 485004, monster_id = 28050302, pos = { x = 1577.857, y = 175.798, z = 1745.438 }, rot = { x = 0.000, y = 254.054, z = 0.000 }, level = 62 }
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
		monsters = { 485001, 485002, 485003, 485004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
