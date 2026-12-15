local base_info = {
	group_id = 133722253
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 253003, gadget_id = 73151114, pos = { x = 10192.420, y = 181.710, z = 3871.480 }, rot = { x = 0.000, y = 40.077, z = 0.000 }, level = 1 },
	{ config_id = 253004, gadget_id = 73151114, pos = { x = 10193.330, y = 181.710, z = 3859.760 }, rot = { x = 0.000, y = 48.723, z = 0.000 }, level = 1 },
	{ config_id = 253005, gadget_id = 73151115, pos = { x = 10205.060, y = 187.680, z = 3857.640 }, rot = { x = 0.000, y = 37.279, z = 0.000 }, level = 1 },
	{ config_id = 253006, gadget_id = 73151119, pos = { x = 10188.640, y = 172.955, z = 3854.887 }, rot = { x = 0.000, y = 230.632, z = 0.000 }, level = 1, interact_id = 380 },
	{ config_id = 253007, gadget_id = 707111119, pos = { x = 10189.710, y = 172.991, z = 3855.797 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 253003, 253004, 253005, 253006, 253007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
