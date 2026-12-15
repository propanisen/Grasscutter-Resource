local base_info = {
	group_id = 133101539
}

monsters = {
	{ config_id = 539001, monster_id = 28050102, pos = { x = 1812.963, y = 288.774, z = 1593.786 }, rot = { x = 0.000, y = 21.051, z = 0.000 }, level = 50 },
	{ config_id = 539002, monster_id = 28050102, pos = { x = 1813.166, y = 289.188, z = 1594.207 }, rot = { x = 0.000, y = 233.391, z = 0.000 }, level = 50 }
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
		monsters = { 539001, 539002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
