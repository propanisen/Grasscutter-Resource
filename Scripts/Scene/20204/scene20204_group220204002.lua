local base_info = {
	group_id = 220204002
}

monsters = {
	{ config_id = 2009, monster_id = 21040101, pos = { x = 462.112, y = 74.423, z = 385.631 }, rot = { x = 0.000, y = 90.194, z = 0.000 }, level = 71, pose_id = 9002, title_id = 3301, special_name_id = 2330101, affix = { 1061 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70330622, pos = { x = 481.850, y = 79.321, z = 385.638 }, rot = { x = 0.000, y = 270.272, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70360001, pos = { x = 482.462, y = 75.032, z = 385.637 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2010, gadget_id = 70330622, pos = { x = 441.499, y = 79.667, z = 385.543 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2013, gadget_id = 70800937, pos = { x = 560.000, y = 65.000, z = 380.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 2014, gadget_id = 70800938, pos = { x = 536.330, y = 68.720, z = 387.260 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 }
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
		monsters = { 2009 },
		gadgets = { 2001, 2003, 2010, 2013, 2014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
