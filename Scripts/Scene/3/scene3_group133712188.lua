local base_info = {
	group_id = 133712188
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 188001, gadget_id = 70290325, pos = { x = 9967.830, y = -313.627, z = 4436.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 188005, gadget_id = 70290346, pos = { x = 10066.230, y = -276.831, z = 4529.143 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 188006, gadget_id = 73207009, pos = { x = 9967.830, y = -313.627, z = 4436.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 188001, 188005, 188006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
