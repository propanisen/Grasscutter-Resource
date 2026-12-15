local base_info = {
	group_id = 133402135
}

monsters = {
	{ config_id = 135001, monster_id = 28030301, pos = { x = 3814.161, y = 492.936, z = 3782.832 }, rot = { x = 0.000, y = 249.696, z = 0.000 }, level = 28 },
	{ config_id = 135002, monster_id = 28030301, pos = { x = 3815.848, y = 492.775, z = 3783.200 }, rot = { x = 0.000, y = 140.856, z = 0.000 }, level = 28 },
	{ config_id = 135004, monster_id = 28030301, pos = { x = 3814.991, y = 491.131, z = 3777.359 }, rot = { x = 0.000, y = 122.963, z = 0.000 }, level = 28 }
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
		monsters = { 135001, 135002, 135004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
