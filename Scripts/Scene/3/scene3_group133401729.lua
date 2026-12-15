local base_info = {
	group_id = 133401729
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 729001, gadget_id = 70330479, pos = { x = 3768.104, y = 368.708, z = 5010.925 }, rot = { x = 0.000, y = 353.007, z = 270.000 }, level = 1 },
	{ config_id = 729002, gadget_id = 70330479, pos = { x = 3768.712, y = 368.708, z = 5005.963 }, rot = { x = 0.000, y = 353.007, z = 270.000 }, level = 1 },
	{ config_id = 729003, gadget_id = 70330529, pos = { x = 3774.035, y = 368.371, z = 5003.317 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 729004, gadget_id = 70330479, pos = { x = 3768.103, y = 373.708, z = 5010.925 }, rot = { x = 270.000, y = 263.006, z = 0.000 }, level = 1 },
	{ config_id = 729005, gadget_id = 70330479, pos = { x = 3768.712, y = 373.708, z = 5005.963 }, rot = { x = 270.000, y = 263.007, z = 0.000 }, level = 1 },
	{ config_id = 729011, gadget_id = 70330479, pos = { x = 3768.104, y = 378.708, z = 5010.925 }, rot = { x = 0.000, y = 353.007, z = 270.000 }, level = 1 },
	{ config_id = 729016, gadget_id = 70330479, pos = { x = 3768.723, y = 378.597, z = 5005.986 }, rot = { x = 90.000, y = 83.007, z = 0.000 }, level = 1 },
	{ config_id = 729018, gadget_id = 70330479, pos = { x = 3768.104, y = 383.708, z = 5010.925 }, rot = { x = 0.000, y = 353.007, z = 270.000 }, level = 1 },
	{ config_id = 729022, gadget_id = 70330479, pos = { x = 3768.712, y = 383.708, z = 5005.963 }, rot = { x = 0.000, y = 353.007, z = 270.000 }, level = 1 }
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
		gadgets = { 729001, 729002, 729003, 729004, 729005, 729011, 729016, 729018, 729022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
