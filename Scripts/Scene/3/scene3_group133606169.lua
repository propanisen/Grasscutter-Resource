local base_info = {
	group_id = 133606169
}

monsters = {
	{ config_id = 169004, monster_id = 28040102, pos = { x = 1786.536, y = 200.705, z = 10645.820 }, rot = { x = 0.000, y = 95.488, z = 0.000 }, level = 33 },
	{ config_id = 169005, monster_id = 28040102, pos = { x = 1782.456, y = 199.424, z = 10642.510 }, rot = { x = 0.000, y = 89.713, z = 0.000 }, level = 33 },
	{ config_id = 169006, monster_id = 28040101, pos = { x = 1786.669, y = 199.604, z = 10642.910 }, rot = { x = 0.000, y = 59.277, z = 0.000 }, level = 33 }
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
		monsters = { 169004, 169005, 169006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
