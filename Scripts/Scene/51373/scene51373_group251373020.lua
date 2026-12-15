local base_info = {
	group_id = 251373020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20001, gadget_id = 70290044, pos = { x = 1041.850, y = 665.119, z = -821.410 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20002, gadget_id = 70950044, pos = { x = 1041.850, y = 665.119, z = -821.410 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 20001, 20002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
