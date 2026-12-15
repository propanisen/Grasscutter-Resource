local base_info = {
	group_id = 133401483
}

monsters = {
	{ config_id = 483001, monster_id = 28020102, pos = { x = 3897.686, y = 494.433, z = 4763.229 }, rot = { x = 0.000, y = 231.655, z = 0.000 }, level = 89 },
	{ config_id = 483002, monster_id = 28020102, pos = { x = 3912.360, y = 493.876, z = 4758.704 }, rot = { x = 0.000, y = 237.492, z = 0.000 }, level = 89 },
	{ config_id = 483003, monster_id = 28020102, pos = { x = 3907.500, y = 490.877, z = 4770.901 }, rot = { x = 0.000, y = 7.222, z = 0.000 }, level = 89 }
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
		monsters = { 483001, 483002, 483003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
