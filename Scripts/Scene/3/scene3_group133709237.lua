local base_info = {
	group_id = 133709237
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 237001, gadget_id = 73094121, pos = { x = 8200.724, y = 461.128, z = 6575.354 }, rot = { x = 351.205, y = 77.313, z = 341.030 }, level = 1, state = 203 },
	{ config_id = 237002, gadget_id = 73198030, pos = { x = 8202.505, y = 460.794, z = 6577.132 }, rot = { x = 337.038, y = 292.400, z = 66.323 }, level = 1 }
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
		gadgets = { 237001, 237002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
