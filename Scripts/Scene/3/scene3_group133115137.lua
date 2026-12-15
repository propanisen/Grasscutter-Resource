local base_info = {
	group_id = 133115137
}

monsters = {
	{ config_id = 137017, monster_id = 28010301, pos = { x = 2242.869, y = 345.944, z = 2109.913 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93 },
	{ config_id = 137018, monster_id = 28010301, pos = { x = 2262.469, y = 347.773, z = 2098.233 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93 },
	{ config_id = 137019, monster_id = 28010301, pos = { x = 2248.993, y = 346.565, z = 2030.118 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93 },
	{ config_id = 137038, monster_id = 28010301, pos = { x = 2203.970, y = 342.975, z = 2041.004 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 137040, monster_id = 28050102, pos = { x = 2210.050, y = 347.429, z = 2103.171 }, rot = { x = 0.000, y = 84.621, z = 0.000 }, level = 50 },
	{ config_id = 137041, monster_id = 28050102, pos = { x = 2210.675, y = 348.147, z = 2100.940 }, rot = { x = 0.000, y = 81.944, z = 0.000 }, level = 50 },
	{ config_id = 137042, monster_id = 28050102, pos = { x = 2210.902, y = 347.037, z = 2103.015 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 50 }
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
		monsters = { 137017, 137018, 137019, 137038, 137040, 137041, 137042 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
