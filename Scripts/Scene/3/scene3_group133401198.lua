local base_info = {
	group_id = 133401198
}

monsters = {
}

npcs = {
	{ config_id = 198901, npc_id = 21190, pos = { x = 3660.861, y = 277.430, z = 5044.032 }, rot = { x = 0.000, y = 0.000, z = 0.000 } }
}

gadgets = {
	{ config_id = 198001, gadget_id = 70330689, pos = { x = 3659.067, y = 278.847, z = 5046.272 }, rot = { x = 0.000, y = 93.018, z = 0.000 }, level = 1 },
	{ config_id = 198002, gadget_id = 70330693, pos = { x = 3659.211, y = 290.000, z = 5046.391 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 198003, gadget_id = 70330722, pos = { x = 3660.984, y = 277.469, z = 5043.896 }, rot = { x = 270.000, y = 133.820, z = 0.000 }, level = 1 },
	{ config_id = 198005, gadget_id = 70310148, pos = { x = 3660.590, y = 276.869, z = 5046.249 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 4,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 198001, 198003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 198002, 198005 },
		npcs = { 198901 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
