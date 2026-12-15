local base_info = {
	group_id = 133317123
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 123001, gadget_id = 70211101, pos = { x = 470.709, y = 350.093, z = 6040.903 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 123002, gadget_id = 70380002, pos = { x = 502.256, y = 352.477, z = 6025.091 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 123003, gadget_id = 70380002, pos = { x = 488.698, y = 352.001, z = 6029.131 }, rot = { x = 0.000, y = 310.023, z = 0.000 }, level = 1 },
	{ config_id = 123004, gadget_id = 70380002, pos = { x = 467.260, y = 362.781, z = 6029.723 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 123001, 123002, 123003, 123004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
