local base_info = {
	group_id = 133711137
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 137001, gadget_id = 73094121, pos = { x = 9803.253, y = 201.191, z = 7086.635 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 137002, gadget_id = 73176057, pos = { x = 9801.466, y = 201.105, z = 7085.804 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 137003, gadget_id = 73176057, pos = { x = 9801.830, y = 200.817, z = 7087.340 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 137004, gadget_id = 73176057, pos = { x = 9800.332, y = 200.858, z = 7088.712 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 137001, 137002, 137003, 137004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
