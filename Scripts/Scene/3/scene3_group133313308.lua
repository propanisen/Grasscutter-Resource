local base_info = {
	group_id = 133313308
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 308001, gadget_id = 70330331, pos = { x = -651.202, y = 162.429, z = 5583.502 }, rot = { x = 5.737, y = 297.877, z = 354.167 }, level = 1 },
	{ config_id = 308002, gadget_id = 70710010, pos = { x = -752.407, y = 141.520, z = 5619.629 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 308003, gadget_id = 70710007, pos = { x = -651.202, y = 162.429, z = 5583.502 }, rot = { x = 6.105, y = 301.616, z = 354.553 }, level = 1 }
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
		gadgets = { 308001, 308002, 308003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
