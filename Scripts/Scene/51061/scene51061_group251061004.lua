local base_info = {
	group_id = 251061004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4034, gadget_id = 70950011, pos = { x = 752.863, y = 218.361, z = 277.839 }, rot = { x = 0.000, y = 38.334, z = 0.000 }, level = 1 },
	{ config_id = 4040, gadget_id = 70950011, pos = { x = 735.651, y = 218.361, z = 291.449 }, rot = { x = 0.000, y = 38.334, z = 0.000 }, level = 1 },
	{ config_id = 4041, gadget_id = 70950011, pos = { x = 740.600, y = 204.531, z = 283.731 }, rot = { x = 0.000, y = 3.587, z = 0.000 }, level = 1 },
	{ config_id = 4042, gadget_id = 70950011, pos = { x = 743.272, y = 244.856, z = 285.423 }, rot = { x = 0.000, y = 38.334, z = 180.000 }, level = 1 }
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
		gadgets = { 4034, 4040, 4041, 4042 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
