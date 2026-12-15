local base_info = {
	group_id = 133722228
}

monsters = {
	{ config_id = 228001, monster_id = 28021004, pos = { x = 9964.151, y = -512.064, z = 3876.430 }, rot = { x = 0.000, y = 358.736, z = 0.000 }, level = 35 }
}

npcs = {
}

gadgets = {
	{ config_id = 228004, gadget_id = 70217014, pos = { x = 9962.229, y = -512.545, z = 3876.032 }, rot = { x = 352.381, y = 2.160, z = 12.816 }, level = 1 },
	{ config_id = 228006, gadget_id = 73151018, pos = { x = 9964.835, y = -513.459, z = 3869.189 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 228001 },
		gadgets = { 228004, 228006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
