local base_info = {
	group_id = 133317231
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 231001, gadget_id = 70350469, pos = { x = 879.068, y = 292.118, z = 5897.304 }, rot = { x = 351.248, y = 271.123, z = 2.058 }, level = 1 },
	{ config_id = 231002, gadget_id = 70211168, pos = { x = 873.825, y = 296.438, z = 5897.021 }, rot = { x = 349.501, y = 271.059, z = 2.068 }, level = 1, state = 101 }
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
		gadgets = { 231001, 231002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
