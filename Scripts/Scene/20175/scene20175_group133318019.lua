local base_info = {
	group_id = 133318019
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 19001, gadget_id = 70330463, pos = { x = 652.363, y = 343.119, z = 5871.143 }, rot = { x = 0.387, y = 276.891, z = 302.959 }, level = 1, state = 901 },
	{ config_id = 19002, gadget_id = 70330463, pos = { x = 640.512, y = 346.584, z = 5871.796 }, rot = { x = 18.716, y = 301.154, z = 323.919 }, level = 1, state = 901 },
	{ config_id = 19003, gadget_id = 70330463, pos = { x = 648.280, y = 333.553, z = 5881.295 }, rot = { x = 302.368, y = 86.898, z = 62.094 }, level = 1, state = 901 },
	{ config_id = 19005, gadget_id = 70330463, pos = { x = 633.384, y = 345.112, z = 5858.047 }, rot = { x = 344.632, y = 286.242, z = 351.121 }, level = 1, state = 901 }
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
		gadgets = { 19001, 19002, 19003, 19005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
