local base_info = {
	group_id = 133607382
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 382002, gadget_id = 73088020, pos = { x = 1500.000, y = 210.000, z = 9540.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 382003, gadget_id = 73088021, pos = { x = 1500.000, y = 210.000, z = 9540.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 382002, 382003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
