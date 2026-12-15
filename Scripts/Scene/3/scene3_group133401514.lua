local base_info = {
	group_id = 133401514
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 514001, gadget_id = 70330507, pos = { x = 3121.817, y = 356.841, z = 4126.382 }, rot = { x = 336.716, y = 171.975, z = 168.900 }, level = 1, state = 201 },
	{ config_id = 514002, gadget_id = 70330507, pos = { x = 3144.143, y = 360.591, z = 4136.748 }, rot = { x = 5.664, y = 156.816, z = 196.325 }, level = 1, state = 201 },
	{ config_id = 514003, gadget_id = 70330507, pos = { x = 3121.643, y = 365.483, z = 4101.919 }, rot = { x = 17.678, y = 0.812, z = 298.764 }, level = 1, state = 201 },
	{ config_id = 514006, gadget_id = 70330507, pos = { x = 3095.228, y = 364.589, z = 4095.075 }, rot = { x = 347.371, y = 5.056, z = 324.108 }, level = 1, state = 201 }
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
		gadgets = { 514001, 514002, 514003, 514006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
