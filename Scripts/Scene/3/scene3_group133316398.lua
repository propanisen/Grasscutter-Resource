local base_info = {
	group_id = 133316398
}

monsters = {
	{ config_id = 398001, monster_id = 28040101, pos = { x = 123.832, y = 201.019, z = 6098.985 }, rot = { x = 0.000, y = 176.783, z = 0.000 }, level = 36 },
	{ config_id = 398002, monster_id = 28040101, pos = { x = 127.984, y = 201.019, z = 6103.933 }, rot = { x = 0.000, y = 81.056, z = 0.000 }, level = 36 },
	{ config_id = 398003, monster_id = 28040101, pos = { x = 134.706, y = 201.019, z = 6105.627 }, rot = { x = 0.000, y = 294.833, z = 0.000 }, level = 36 },
	{ config_id = 398004, monster_id = 28040101, pos = { x = 127.458, y = 198.654, z = 6107.474 }, rot = { x = 0.000, y = 285.321, z = 0.000 }, level = 36 },
	{ config_id = 398007, monster_id = 28021001, pos = { x = 214.614, y = 201.867, z = 6133.085 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 }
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
		monsters = { 398001, 398002, 398003, 398004, 398007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
