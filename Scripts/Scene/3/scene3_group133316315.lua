local base_info = {
	group_id = 133316315
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 315001, gadget_id = 70220103, pos = { x = 435.582, y = 299.360, z = 6172.207 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 315002, gadget_id = 70290727, pos = { x = 420.576, y = 293.018, z = 6166.171 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 315006, gadget_id = 70290196, pos = { x = 470.716, y = 314.558, z = 6183.288 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 315008, gadget_id = 70220103, pos = { x = 465.979, y = 310.486, z = 6182.811 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 315001, 315002, 315006, 315008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
