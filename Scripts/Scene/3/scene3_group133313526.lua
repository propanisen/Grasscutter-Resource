local base_info = {
	group_id = 133313526
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 526001, gadget_id = 70210101, pos = { x = -730.571, y = 118.301, z = 6012.359 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 526002, gadget_id = 70210101, pos = { x = -728.454, y = 118.005, z = 6016.240 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 526001, 526002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
