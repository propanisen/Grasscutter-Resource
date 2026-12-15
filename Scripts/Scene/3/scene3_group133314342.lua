local base_info = {
	group_id = 133314342
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 342001, gadget_id = 70211001, pos = { x = -763.013, y = -50.829, z = 4414.729 }, rot = { x = 1.557, y = 147.691, z = 356.275 }, level = 1 },
	{ config_id = 342002, gadget_id = 70220103, pos = { x = -756.682, y = -49.960, z = 4404.608 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 342003, gadget_id = 70220103, pos = { x = -741.144, y = -65.135, z = 4412.737 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 342001, 342002, 342003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
