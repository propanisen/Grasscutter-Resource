local base_info = {
	group_id = 133722073
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 73001, gadget_id = 73151018, pos = { x = 9911.146, y = -509.512, z = 3975.866 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 73002, gadget_id = 70292108, pos = { x = 9900.224, y = -511.651, z = 3958.354 }, rot = { x = 3.028, y = 239.838, z = 359.788 }, level = 1, state = 101 },
	{ config_id = 73003, gadget_id = 73154038, pos = { x = 9922.411, y = -511.293, z = 3967.565 }, rot = { x = 0.000, y = 256.442, z = 0.000 }, level = 1 },
	{ config_id = 73006, gadget_id = 73151012, pos = { x = 9921.794, y = -510.468, z = 3968.825 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 73012, gadget_id = 73151012, pos = { x = 9924.543, y = -511.805, z = 3967.957 }, rot = { x = 0.000, y = 298.882, z = 0.000 }, level = 1 }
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
		gadgets = { 73001, 73002, 73003, 73006, 73012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
