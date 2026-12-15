local base_info = {
	group_id = 133307538
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 538001, gadget_id = 70210101, pos = { x = -1448.135, y = -21.114, z = 5338.798 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 538002, gadget_id = 70210101, pos = { x = -1414.723, y = -25.663, z = 5380.407 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 538003, gadget_id = 70210101, pos = { x = -1410.690, y = -26.300, z = 5400.941 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 538004, gadget_id = 70210101, pos = { x = -1412.730, y = -23.811, z = 5426.458 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 538005, gadget_id = 70330396, pos = { x = -1391.990, y = -28.550, z = 5373.122 }, rot = { x = 0.000, y = 141.565, z = 352.179 }, level = 1, state = 201 }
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
		gadgets = { 538001, 538002, 538003, 538004, 538005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
