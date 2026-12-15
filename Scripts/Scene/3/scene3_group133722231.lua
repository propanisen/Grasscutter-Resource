local base_info = {
	group_id = 133722231
}

monsters = {
	{ config_id = 231001, monster_id = 28021004, pos = { x = 9909.660, y = -511.683, z = 3859.835 }, rot = { x = 0.000, y = 358.736, z = 0.000 }, level = 89 },
	{ config_id = 231007, monster_id = 28021004, pos = { x = 9908.833, y = -512.334, z = 3864.649 }, rot = { x = 0.000, y = 119.937, z = 0.000 }, level = 89 }
}

npcs = {
}

gadgets = {
	{ config_id = 231006, gadget_id = 73151018, pos = { x = 9925.202, y = -503.814, z = 3852.315 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 231001, 231007 },
		gadgets = { 231006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
