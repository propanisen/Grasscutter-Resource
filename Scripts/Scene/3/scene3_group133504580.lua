local base_info = {
	group_id = 133504580
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 580001, gadget_id = 70711676, pos = { x = -1712.075, y = 174.759, z = 7779.719 }, rot = { x = 347.883, y = 293.125, z = 358.888 }, level = 1 },
	{ config_id = 580003, gadget_id = 70711676, pos = { x = -1742.386, y = 181.550, z = 7792.649 }, rot = { x = 351.067, y = 298.555, z = 359.497 }, level = 1 },
	{ config_id = 580005, gadget_id = 70711676, pos = { x = -1774.262, y = 187.392, z = 7808.546 }, rot = { x = 351.852, y = 300.854, z = 359.140 }, level = 1 },
	{ config_id = 580007, gadget_id = 70711676, pos = { x = -1805.169, y = 191.046, z = 7829.741 }, rot = { x = 7.742, y = 0.955, z = 0.090 }, level = 1 }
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
		gadgets = { 580001, 580003, 580005, 580007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
