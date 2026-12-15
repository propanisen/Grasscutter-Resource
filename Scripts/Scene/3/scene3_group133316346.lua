local base_info = {
	group_id = 133316346
}

monsters = {
	{ config_id = 346001, monster_id = 28050106, pos = { x = 358.886, y = 312.008, z = 5742.806 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 346002, monster_id = 28050106, pos = { x = 360.425, y = 310.460, z = 5741.741 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 346003, monster_id = 28050106, pos = { x = 362.716, y = 311.328, z = 5745.754 }, rot = { x = 0.000, y = 277.495, z = 0.000 }, level = 36 },
	{ config_id = 346004, monster_id = 28050106, pos = { x = 602.152, y = 317.296, z = 5657.994 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 346005, monster_id = 28050106, pos = { x = 601.011, y = 315.932, z = 5671.028 }, rot = { x = 0.000, y = 245.106, z = 0.000 }, level = 36 },
	{ config_id = 346006, monster_id = 28050106, pos = { x = 593.993, y = 314.475, z = 5670.977 }, rot = { x = 0.000, y = 245.932, z = 0.000 }, level = 36 }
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
		monsters = { 346001, 346002, 346003, 346004, 346005, 346006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
