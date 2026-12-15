local base_info = {
	group_id = 133408147
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 147002, gadget_id = 70330529, pos = { x = 4470.611, y = 274.357, z = 4795.549 }, rot = { x = 0.000, y = 345.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 147004, gadget_id = 70330494, pos = { x = 4478.148, y = 282.098, z = 4795.444 }, rot = { x = 31.450, y = 337.902, z = 357.477 }, level = 1, state = 202 },
	{ config_id = 147006, gadget_id = 70330494, pos = { x = 4501.047, y = 281.844, z = 4797.021 }, rot = { x = 0.000, y = 348.255, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 147007, gadget_id = 70330529, pos = { x = 4502.360, y = 281.311, z = 4812.362 }, rot = { x = 0.000, y = 345.000, z = 0.000 }, level = 1 },
	{ config_id = 147014, gadget_id = 70330479, pos = { x = 4499.115, y = 281.844, z = 4806.314 }, rot = { x = 90.000, y = 348.255, z = 0.000 }, level = 1 },
	{ config_id = 147015, gadget_id = 70330479, pos = { x = 4475.302, y = 276.919, z = 4802.394 }, rot = { x = 58.460, y = 162.729, z = 184.116 }, level = 1 }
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
		gadgets = { 147002, 147004, 147006, 147007, 147014, 147015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
