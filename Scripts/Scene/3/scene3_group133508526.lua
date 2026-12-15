local base_info = {
	group_id = 133508526
}

monsters = {
	{ config_id = 526008, monster_id = 28030110, pos = { x = -613.985, y = 204.357, z = 10118.720 }, rot = { x = 0.000, y = 45.532, z = 0.000 }, level = 91 },
	{ config_id = 526009, monster_id = 28030110, pos = { x = -614.073, y = 204.310, z = 10118.630 }, rot = { x = 0.000, y = 39.088, z = 0.000 }, level = 91 },
	{ config_id = 526010, monster_id = 28030110, pos = { x = -614.058, y = 204.242, z = 10118.430 }, rot = { x = 0.000, y = 51.499, z = 0.000 }, level = 91 },
	{ config_id = 526011, monster_id = 28030110, pos = { x = -614.288, y = 204.227, z = 10118.540 }, rot = { x = 0.000, y = 39.833, z = 0.000 }, level = 91 },
	{ config_id = 526012, monster_id = 28030110, pos = { x = -614.091, y = 204.168, z = 10118.260 }, rot = { x = 0.000, y = 46.868, z = 0.000 }, level = 91 },
	{ config_id = 526013, monster_id = 28030110, pos = { x = -614.309, y = 204.159, z = 10118.370 }, rot = { x = 0.000, y = 39.029, z = 0.000 }, level = 91 }
}

npcs = {
}

gadgets = {
	{ config_id = 526017, gadget_id = 70330744, pos = { x = -613.985, y = 204.357, z = 10118.720 }, rot = { x = 0.000, y = 45.532, z = 0.000 }, level = 1 }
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
		monsters = { 526008, 526009, 526010, 526011, 526012, 526013 },
		gadgets = { 526017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
