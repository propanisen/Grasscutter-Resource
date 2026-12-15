local base_info = {
	group_id = 610303014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14011, gadget_id = 73077075, pos = { x = 221.126, y = 79.740, z = -244.399 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14012, gadget_id = 73077230, pos = { x = 246.932, y = 82.229, z = -276.685 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 14013, gadget_id = 73077120, pos = { x = 215.510, y = 78.588, z = -268.426 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 14014, gadget_id = 73077252, pos = { x = 215.764, y = 80.952, z = -268.254 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 14017, gadget_id = 73077128, pos = { x = 268.300, y = 80.140, z = -277.294 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 14019, gadget_id = 73077034, pos = { x = 274.121, y = 80.011, z = -281.369 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 14025, gadget_id = 70801168, pos = { x = 216.116, y = 78.554, z = -268.369 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 14011, 14012, 14013, 14014, 14017, 14019, 14025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
