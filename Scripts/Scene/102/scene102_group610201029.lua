local base_info = {
	group_id = 610201029
}

monsters = {
	{ config_id = 29037, monster_id = 20011101, pos = { x = 628.857, y = 79.768, z = 333.554 }, rot = { x = 0.000, y = 198.467, z = 0.000 }, level = 89, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 29038, monster_id = 20011101, pos = { x = 630.059, y = 80.899, z = 330.069 }, rot = { x = 0.000, y = 267.692, z = 0.000 }, level = 89, title_id = 1051, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 29002, gadget_id = 73064068, pos = { x = 624.767, y = 82.097, z = 328.657 }, rot = { x = 0.000, y = 57.173, z = 0.000 }, level = 1 },
	{ config_id = 29026, gadget_id = 73138056, pos = { x = 643.730, y = 64.874, z = 362.394 }, rot = { x = 0.000, y = 51.196, z = 0.000 }, level = 1 },
	{ config_id = 29027, gadget_id = 73138056, pos = { x = 615.335, y = 79.644, z = 338.858 }, rot = { x = 0.000, y = 72.405, z = 0.000 }, level = 1 },
	{ config_id = 29041, gadget_id = 73064031, pos = { x = 642.040, y = 79.746, z = 336.492 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 29037, 29038 },
		gadgets = { 29002, 29026, 29027, 29041 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
