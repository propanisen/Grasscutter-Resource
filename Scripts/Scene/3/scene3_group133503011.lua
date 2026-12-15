local base_info = {
	group_id = 133503011
}

monsters = {
	{ config_id = 11017, monster_id = 26260301, pos = { x = -2224.706, y = 202.235, z = 8131.375 }, rot = { x = 0.000, y = 77.018, z = 0.000 }, level = 33, title_id = 8123, special_name_id = 2812101 }
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 70801010, pos = { x = -2195.689, y = 216.727, z = 8144.238 }, rot = { x = 0.000, y = 255.443, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 11002, gadget_id = 70801012, pos = { x = -2205.872, y = 217.423, z = 8104.736 }, rot = { x = 0.000, y = 257.770, z = 0.000 }, level = 1 },
	{ config_id = 11003, gadget_id = 70801014, pos = { x = -2250.929, y = 218.401, z = 8092.628 }, rot = { x = 0.000, y = 2.450, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 11004, gadget_id = 70801014, pos = { x = -2248.842, y = 217.783, z = 8095.621 }, rot = { x = 0.000, y = 358.454, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 11005, gadget_id = 70801039, pos = { x = -2219.525, y = 204.264, z = 8132.566 }, rot = { x = 0.000, y = 358.454, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 11035, gadget_id = 73003032, pos = { x = -2192.769, y = 216.508, z = 8136.438 }, rot = { x = 0.000, y = 166.591, z = 0.000 }, level = 1 },
	{ config_id = 11054, gadget_id = 70331147, pos = { x = -2244.486, y = 222.174, z = 8095.753 }, rot = { x = 0.000, y = 256.375, z = 180.000 }, level = 1 },
	{ config_id = 11056, gadget_id = 70211012, pos = { x = -2219.415, y = 202.735, z = 8132.591 }, rot = { x = 0.000, y = 259.931, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 11061, gadget_id = 70801056, pos = { x = -2239.234, y = 216.696, z = 8094.511 }, rot = { x = 0.000, y = 346.954, z = 0.000 }, level = 1 },
	{ config_id = 11063, gadget_id = 70801051, pos = { x = -2243.338, y = 219.472, z = 8108.689 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 11017 },
		gadgets = { 11001, 11002, 11003, 11004, 11005, 11035, 11054, 11056, 11061, 11063 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
