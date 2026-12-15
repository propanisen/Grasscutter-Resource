local base_info = {
	group_id = 133408306
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 306001, gadget_id = 70320095, pos = { x = 4500.600, y = 121.600, z = 4612.703 }, rot = { x = 0.000, y = 19.262, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 306002, gadget_id = 70320091, pos = { x = 4501.847, y = 121.640, z = 4612.293 }, rot = { x = 0.000, y = 109.262, z = 0.000 }, level = 1, state = 201, mark_flag = 1 }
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
		gadgets = { 306001, 306002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
