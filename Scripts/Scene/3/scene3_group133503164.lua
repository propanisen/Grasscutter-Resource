local base_info = {
	group_id = 133503164
}

monsters = {
	{ config_id = 1003, monster_id = 21020801, pos = { x = -2193.046, y = 251.095, z = 7731.877 }, rot = { x = 0.000, y = 306.066, z = 0.000 }, level = 103, title_id = 3113, special_name_id = 2311301, affix = { 1115, 1123, 1139, 4012, 4072 } },
	{ config_id = 164024, monster_id = 21030201, pos = { x = -2185.491, y = 252.556, z = 7731.407 }, rot = { x = 0.000, y = 296.318, z = 0.000 }, level = 95, title_id = 3202, special_name_id = 2320202, affix = { 1139, 4035 } },
	{ config_id = 164025, monster_id = 21011001, pos = { x = -2186.976, y = 253.093, z = 7736.812 }, rot = { x = 0.000, y = 267.202, z = 0.000 }, level = 95, title_id = 3011, special_name_id = 2300101, affix = { 1139, 4035 } },
	{ config_id = 164026, monster_id = 21011001, pos = { x = -2189.704, y = 251.254, z = 7725.763 }, rot = { x = 0.000, y = 327.712, z = 0.000 }, level = 95, title_id = 3011, special_name_id = 2300101, affix = { 1139, 4035 } },
	{ config_id = 164027, monster_id = 21011001, pos = { x = -2195.706, y = 250.676, z = 7723.356 }, rot = { x = 0.000, y = 343.716, z = 0.000 }, level = 95, title_id = 3011, special_name_id = 2300101, affix = { 1139, 4035 } }
}

npcs = {
}

gadgets = {
	{ config_id = 164018, gadget_id = 73003028, pos = { x = -2198.205, y = 250.843, z = 7735.688 }, rot = { x = 0.000, y = 297.557, z = 0.000 }, level = 1 },
	{ config_id = 164030, gadget_id = 49001060, pos = { x = -2185.935, y = 252.391, z = 7731.898 }, rot = { x = 0.000, y = 338.398, z = 0.000 }, level = 1 }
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
		monsters = { 1003, 164024, 164025, 164026, 164027 },
		gadgets = { 164018, 164030 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
