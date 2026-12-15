local base_info = {
	group_id = 133317169
}

monsters = {
	{ config_id = 169001, monster_id = 28020102, pos = { x = 410.338, y = 312.717, z = 5728.653 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 169002, monster_id = 28020102, pos = { x = 441.748, y = 313.293, z = 5634.948 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 169003, monster_id = 28010301, pos = { x = 404.418, y = 309.000, z = 5666.586 }, rot = { x = 0.000, y = 184.085, z = 0.000 }, level = 93 },
	{ config_id = 169004, monster_id = 28020201, pos = { x = 387.565, y = 311.758, z = 5676.386 }, rot = { x = 0.000, y = 67.969, z = 0.000 }, level = 36 }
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
		monsters = { 169001, 169002, 169003, 169004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
