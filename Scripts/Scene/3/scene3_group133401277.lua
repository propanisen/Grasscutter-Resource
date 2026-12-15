local base_info = {
	group_id = 133401277
}

monsters = {
	{ config_id = 277001, monster_id = 28030501, pos = { x = 3203.667, y = 440.000, z = 4287.258 }, rot = { x = 0.000, y = 163.154, z = 0.000 }, level = 31 },
	{ config_id = 277002, monster_id = 28030501, pos = { x = 3202.705, y = 440.000, z = 4289.773 }, rot = { x = 0.000, y = 163.154, z = 0.000 }, level = 31 },
	{ config_id = 277003, monster_id = 28030501, pos = { x = 3201.472, y = 440.000, z = 4292.147 }, rot = { x = 0.000, y = 163.154, z = 0.000 }, level = 31 },
	{ config_id = 277004, monster_id = 28030501, pos = { x = 3200.719, y = 440.000, z = 4293.878 }, rot = { x = 0.000, y = 163.154, z = 0.000 }, level = 31 }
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
		monsters = { 277001, 277002, 277003, 277004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
