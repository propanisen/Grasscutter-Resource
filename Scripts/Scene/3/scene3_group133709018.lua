local base_info = {
	group_id = 133709018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18012, gadget_id = 70360040, pos = { x = 10298.810, y = 642.340, z = 5469.334 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18020, gadget_id = 73094163, pos = { x = 10302.720, y = 644.186, z = 5450.121 }, rot = { x = 0.000, y = 148.827, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 18021, gadget_id = 70360001, pos = { x = 10301.190, y = 643.978, z = 5452.621 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18024, gadget_id = 70360001, pos = { x = 10300.720, y = 644.413, z = 5453.336 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 18012, 18020, 18021, 18024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
