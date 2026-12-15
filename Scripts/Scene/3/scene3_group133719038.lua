local base_info = {
	group_id = 133719038
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 38001, gadget_id = 70950099, pos = { x = 9021.357, y = 200.000, z = 3373.658 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 38002, gadget_id = 73182021, pos = { x = 9021.357, y = 200.000, z = 3373.658 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 38003, gadget_id = 73151130, pos = { x = 9021.357, y = 200.000, z = 3373.658 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 38001, 38002, 38003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
