local base_info = {
	group_id = 511010056
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 56001, gadget_id = 70330850, pos = { x = 1570.000, y = 671.000, z = 4485.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 56002, gadget_id = 70330851, pos = { x = 1560.460, y = 570.430, z = 4330.890 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 56003, gadget_id = 70330852, pos = { x = 1302.850, y = 622.931, z = 4587.810 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 56004, gadget_id = 70330853, pos = { x = 1645.590, y = 599.730, z = 4651.740 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 56006, gadget_id = 70330885, pos = { x = 1302.850, y = 622.931, z = 4587.810 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 56007, gadget_id = 70330886, pos = { x = 1645.590, y = 599.730, z = 4651.740 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 56001, 56002, 56003, 56004, 56006, 56007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
