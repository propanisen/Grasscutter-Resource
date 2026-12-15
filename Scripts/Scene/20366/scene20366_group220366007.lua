local base_info = {
	group_id = 220366007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 70950095, pos = { x = 577.321, y = -409.731, z = 355.481 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 7003, gadget_id = 74045071, pos = { x = 580.860, y = -408.319, z = 356.830 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7006, gadget_id = 74045049, pos = { x = 562.811, y = -391.721, z = 368.375 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7008, gadget_id = 74045050, pos = { x = 581.411, y = -381.117, z = 363.729 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 7001, 7003, 7006, 7008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
