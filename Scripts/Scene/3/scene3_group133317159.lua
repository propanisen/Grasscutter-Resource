local base_info = {
	group_id = 133317159
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 159001, gadget_id = 70290879, pos = { x = 676.679, y = 309.079, z = 5555.965 }, rot = { x = 359.726, y = 127.234, z = 0.688 }, level = 1 },
	{ config_id = 159002, gadget_id = 70211122, pos = { x = 676.237, y = 310.243, z = 5556.044 }, rot = { x = 1.462, y = 100.901, z = 359.681 }, level = 1, state = 101 },
	{ config_id = 159003, gadget_id = 70290880, pos = { x = 674.686, y = 311.718, z = 5555.597 }, rot = { x = 0.000, y = 74.157, z = 0.000 }, level = 1 },
	{ config_id = 159004, gadget_id = 70290880, pos = { x = 677.092, y = 311.591, z = 5557.835 }, rot = { x = 0.000, y = 151.829, z = 0.000 }, level = 1 },
	{ config_id = 159005, gadget_id = 70290880, pos = { x = 678.509, y = 311.249, z = 5556.153 }, rot = { x = 0.000, y = 266.449, z = 0.000 }, level = 1 },
	{ config_id = 159006, gadget_id = 70290879, pos = { x = 676.679, y = 309.079, z = 5555.965 }, rot = { x = 359.726, y = 127.234, z = 0.688 }, level = 1 }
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
		gadgets = { 159001, 159002, 159003, 159004, 159005, 159006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
