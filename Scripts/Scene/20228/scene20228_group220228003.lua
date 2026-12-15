local base_info = {
	group_id = 220228003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70801014, pos = { x = 682.387, y = 107.253, z = 474.126 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 70801014, pos = { x = 670.691, y = 128.912, z = 427.405 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 70801014, pos = { x = 662.366, y = 139.171, z = 393.568 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3007, gadget_id = 70211101, pos = { x = 686.219, y = 108.138, z = 443.807 }, rot = { x = 9.866, y = 330.775, z = 344.395 }, level = 1 }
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
		gadgets = { 3001, 3003, 3004, 3007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
