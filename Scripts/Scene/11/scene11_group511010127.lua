local base_info = {
	group_id = 511010127
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 127002, gadget_id = 70330660, pos = { x = 1603.439, y = 700.179, z = 4485.440 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 127005, gadget_id = 70330691, pos = { x = 1603.464, y = 699.669, z = 4485.440 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 127002, 127005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
