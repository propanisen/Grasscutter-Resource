local base_info = {
	group_id = 133408253
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 253001, gadget_id = 70290910, pos = { x = 4461.648, y = 173.937, z = 4637.994 }, rot = { x = 0.000, y = 61.864, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 253002, gadget_id = 70290910, pos = { x = 4437.291, y = 173.937, z = 4645.409 }, rot = { x = 0.000, y = 331.864, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 253003, gadget_id = 70290910, pos = { x = 4429.917, y = 173.937, z = 4621.025 }, rot = { x = 0.000, y = 241.864, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 253004, gadget_id = 70290910, pos = { x = 4454.281, y = 173.937, z = 4613.636 }, rot = { x = 0.000, y = 151.864, z = 0.000 }, level = 1, state = 901 }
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
		gadgets = { 253001, 253002, 253003, 253004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
