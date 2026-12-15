local base_info = {
	group_id = 133502303
}

monsters = {
	{ config_id = 303019, monster_id = 20011101, pos = { x = -2334.633, y = 40.118, z = 8961.651 }, rot = { x = 0.000, y = 308.994, z = 0.000 }, level = 31, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 303024, monster_id = 20011001, pos = { x = -2334.410, y = 39.500, z = 8952.109 }, rot = { x = 0.000, y = 45.438, z = 0.000 }, level = 31, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 303025, monster_id = 20011001, pos = { x = -2334.729, y = 40.031, z = 8958.911 }, rot = { x = 0.000, y = 308.994, z = 0.000 }, level = 31, title_id = 1005, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 303001, gadget_id = 70801090, pos = { x = -2341.992, y = 41.578, z = 8965.056 }, rot = { x = 0.000, y = 129.545, z = 0.000 }, level = 1, state = 103 },
	{ config_id = 303020, gadget_id = 70801090, pos = { x = -2340.435, y = 41.943, z = 8966.438 }, rot = { x = 0.000, y = 146.708, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 303021, gadget_id = 70801090, pos = { x = -2339.754, y = 41.999, z = 8966.238 }, rot = { x = 0.000, y = 260.481, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 303029, gadget_id = 70950145, pos = { x = -2340.620, y = 41.793, z = 8965.487 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 303019, 303024, 303025 },
		gadgets = { 303001, 303020, 303021, 303029 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
