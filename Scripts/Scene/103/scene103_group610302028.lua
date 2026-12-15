local base_info = {
	group_id = 610302028
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 28001, gadget_id = 70210101, pos = { x = -71.940, y = 61.853, z = 118.384 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 28002, gadget_id = 70210101, pos = { x = -86.296, y = 60.693, z = 102.807 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { },
		gadgets = { 28001, 28002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
