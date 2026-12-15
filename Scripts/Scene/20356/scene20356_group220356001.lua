local base_info = {
	group_id = 220356001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1002, gadget_id = 74041014, pos = { x = 448.238, y = 145.235, z = 566.929 }, rot = { x = 0.000, y = 255.843, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 74041014, pos = { x = 448.238, y = 145.235, z = 566.929 }, rot = { x = 0.000, y = 255.843, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 73164023, pos = { x = 429.400, y = 144.650, z = 605.630 }, rot = { x = 0.000, y = 161.643, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 1005, gadget_id = 73164024, pos = { x = 432.914, y = 144.730, z = 605.507 }, rot = { x = 0.000, y = 136.899, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 1002, 1003, 1004, 1005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
