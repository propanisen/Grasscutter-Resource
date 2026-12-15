local base_info = {
	group_id = 240063017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17003, gadget_id = 70330395, pos = { x = 196.638, y = 158.932, z = 288.576 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 17004, gadget_id = 70330395, pos = { x = 196.636, y = 158.932, z = 295.832 }, rot = { x = 0.000, y = 90.001, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 17005, gadget_id = 70330395, pos = { x = 196.755, y = 159.009, z = 445.354 }, rot = { x = 0.000, y = 90.001, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 17006, gadget_id = 70330395, pos = { x = 196.757, y = 159.009, z = 438.317 }, rot = { x = 0.000, y = 270.001, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 17010, gadget_id = 70330395, pos = { x = 239.724, y = 166.184, z = 396.641 }, rot = { x = 0.000, y = 0.001, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 17011, gadget_id = 70330395, pos = { x = 246.978, y = 166.184, z = 396.638 }, rot = { x = 0.000, y = 180.001, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 17012, gadget_id = 70330395, pos = { x = 239.727, y = 166.184, z = 332.906 }, rot = { x = 0.000, y = 0.001, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 17013, gadget_id = 70330395, pos = { x = 246.849, y = 166.184, z = 332.903 }, rot = { x = 0.000, y = 180.001, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 17003, 17004, 17005, 17006, 17010, 17011, 17012, 17013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
