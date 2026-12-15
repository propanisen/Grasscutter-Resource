local base_info = {
	group_id = 610301215
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 215001, gadget_id = 70292108, pos = { x = 266.308, y = 146.452, z = 680.255 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 215002, gadget_id = 70292108, pos = { x = 266.308, y = 146.452, z = 676.594 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 215004, gadget_id = 73077020, pos = { x = 257.215, y = 141.924, z = 669.149 }, rot = { x = 0.000, y = 315.625, z = 0.000 }, level = 1 },
	{ config_id = 215005, gadget_id = 73077248, pos = { x = 256.984, y = 142.007, z = 669.326 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 215006, gadget_id = 73110037, pos = { x = 247.686, y = 146.540, z = 663.535 }, rot = { x = 0.000, y = 211.254, z = 0.000 }, level = 1 },
	{ config_id = 215011, gadget_id = 73077316, pos = { x = 257.215, y = 141.924, z = 669.149 }, rot = { x = 0.000, y = 315.625, z = 0.000 }, level = 1 },
	{ config_id = 215012, gadget_id = 73077317, pos = { x = 257.215, y = 141.924, z = 669.149 }, rot = { x = 0.000, y = 315.625, z = 0.000 }, level = 1 }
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
		gadgets = { 215001, 215002, 215004, 215005, 215006, 215011, 215012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
