local base_info = {
	group_id = 133317291
}

monsters = {
	{ config_id = 291001, monster_id = 28020314, pos = { x = 622.067, y = 309.902, z = 5918.532 }, rot = { x = 0.000, y = 293.074, z = 0.000 }, level = 36 },
	{ config_id = 291002, monster_id = 28020313, pos = { x = 616.140, y = 310.505, z = 5922.392 }, rot = { x = 0.000, y = 149.434, z = 0.000 }, level = 36 }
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
		monsters = { 291001, 291002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
