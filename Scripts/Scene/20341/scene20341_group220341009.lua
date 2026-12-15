local base_info = {
	group_id = 220341009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 70800930, pos = { x = 276.753, y = 262.129, z = 2024.341 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9004, gadget_id = 70800930, pos = { x = 276.753, y = 260.691, z = 1938.206 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9007, gadget_id = 70800930, pos = { x = 276.753, y = 260.691, z = 1938.206 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9010, gadget_id = 70800930, pos = { x = 276.753, y = 260.691, z = 1938.206 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9013, gadget_id = 70800930, pos = { x = 276.753, y = 260.691, z = 1886.802 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 9001, 9004, 9007, 9010, 9013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
