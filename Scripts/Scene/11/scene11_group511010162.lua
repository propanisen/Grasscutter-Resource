local base_info = {
	group_id = 511010162
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 162001, gadget_id = 70220024, pos = { x = 1284.715, y = 623.506, z = 4605.955 }, rot = { x = 351.586, y = 280.100, z = 10.819 }, level = 1 },
	{ config_id = 162003, gadget_id = 70590074, pos = { x = 1285.400, y = 626.438, z = 4604.121 }, rot = { x = 0.000, y = 98.778, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 162001, 162003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
