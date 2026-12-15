local base_info = {
	group_id = 133101274
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 274004, gadget_id = 70211102, pos = { x = 1774.492, y = 306.393, z = 1747.838 }, rot = { x = 14.830, y = 31.387, z = 22.859 }, level = 1, state = 103 },
	{ config_id = 274007, gadget_id = 70220020, pos = { x = 1774.460, y = 305.444, z = 1750.229 }, rot = { x = 359.623, y = 20.698, z = 15.293 }, level = 1 },
	{ config_id = 274008, gadget_id = 70220020, pos = { x = 1775.548, y = 307.023, z = 1746.703 }, rot = { x = 0.001, y = 104.583, z = 15.803 }, level = 1 },
	{ config_id = 274009, gadget_id = 70220020, pos = { x = 1770.785, y = 304.916, z = 1749.026 }, rot = { x = 0.000, y = 305.276, z = 350.522 }, level = 1 }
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
		gadgets = { 274004, 274007, 274008, 274009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
