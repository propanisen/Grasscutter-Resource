local base_info = {
	group_id = 133317375
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 375001, gadget_id = 70330254, pos = { x = 996.012, y = 363.399, z = 5165.820 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 375002, gadget_id = 70330254, pos = { x = 926.940, y = 376.771, z = 5166.896 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 375003, gadget_id = 70330254, pos = { x = 1008.741, y = 367.989, z = 5195.019 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 375004, gadget_id = 70330254, pos = { x = 965.228, y = 368.249, z = 5171.127 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 375005, gadget_id = 70330254, pos = { x = 928.411, y = 406.811, z = 5215.507 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 375001, 375002, 375003, 375004, 375005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
