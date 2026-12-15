local base_info = {
	group_id = 133722355
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 355001, gadget_id = 73151089, pos = { x = 10055.940, y = 163.501, z = 3904.271 }, rot = { x = 0.000, y = 38.508, z = 0.000 }, level = 1 },
	{ config_id = 355002, gadget_id = 73151089, pos = { x = 10138.630, y = 165.816, z = 3780.738 }, rot = { x = 0.000, y = 26.221, z = 0.000 }, level = 1 },
	{ config_id = 355003, gadget_id = 73151089, pos = { x = 10134.650, y = 162.564, z = 3829.222 }, rot = { x = 357.376, y = 257.370, z = 0.120 }, level = 1 }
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
		gadgets = { 355001, 355002, 355003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
