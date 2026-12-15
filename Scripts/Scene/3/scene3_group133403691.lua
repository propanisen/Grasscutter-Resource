local base_info = {
	group_id = 133403691
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 691003, gadget_id = 70540056, pos = { x = 3094.502, y = 461.479, z = 4990.109 }, rot = { x = 0.000, y = 292.171, z = 0.000 }, level = 1 },
	{ config_id = 691004, gadget_id = 70540055, pos = { x = 3094.502, y = 461.479, z = 4990.109 }, rot = { x = 0.000, y = 292.171, z = 0.000 }, level = 1, point_type = 2063, is_enable_interact = false },
	{ config_id = 691005, gadget_id = 70540056, pos = { x = 3108.093, y = 458.867, z = 5003.555 }, rot = { x = 0.000, y = 301.587, z = 0.000 }, level = 1 },
	{ config_id = 691006, gadget_id = 70540055, pos = { x = 3108.093, y = 458.867, z = 5003.555 }, rot = { x = 0.000, y = 301.587, z = 0.000 }, level = 1, point_type = 2063, is_enable_interact = false }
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
		gadgets = { 691003, 691004, 691005, 691006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
