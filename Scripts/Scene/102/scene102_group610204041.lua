local base_info = {
	group_id = 610204041
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 41014, gadget_id = 73064031, pos = { x = -735.845, y = 159.371, z = -1615.064 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 41015, gadget_id = 73064031, pos = { x = -699.650, y = 161.363, z = -1596.883 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 41020, gadget_id = 73064031, pos = { x = -770.613, y = 168.318, z = -1562.690 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 41021, gadget_id = 73064031, pos = { x = -687.969, y = 160.688, z = -1547.471 }, rot = { x = 0.000, y = 18.316, z = 0.000 }, level = 1 },
	{ config_id = 41024, gadget_id = 73064031, pos = { x = -601.076, y = 144.604, z = -1571.087 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 41014, 41015, 41020, 41021, 41024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
