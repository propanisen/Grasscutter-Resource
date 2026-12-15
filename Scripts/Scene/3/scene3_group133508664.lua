local base_info = {
	group_id = 133508664
}

monsters = {
	{ config_id = 664001, monster_id = 28050109, pos = { x = -125.985, y = 208.891, z = 9571.221 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 664002, monster_id = 28050109, pos = { x = -126.047, y = 205.857, z = 9583.334 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 664003, monster_id = 28050109, pos = { x = -133.891, y = 205.645, z = 9585.672 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 }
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
		monsters = { 664001, 664002, 664003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
