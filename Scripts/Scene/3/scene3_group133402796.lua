local base_info = {
	group_id = 133402796
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 796001, gadget_id = 70710006, pos = { x = 3331.094, y = 364.120, z = 2965.761 }, rot = { x = 351.899, y = 65.234, z = 17.308 }, level = 1 },
	{ config_id = 796002, gadget_id = 70710010, pos = { x = 3359.896, y = 384.759, z = 2997.848 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 796003, gadget_id = 70710007, pos = { x = 3330.907, y = 365.634, z = 2966.313 }, rot = { x = 337.067, y = 39.687, z = 19.509 }, level = 1 }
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
		gadgets = { 796001, 796002, 796003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
