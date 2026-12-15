local base_info = {
	group_id = 133401202
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 202005, gadget_id = 70330642, pos = { x = 3802.472, y = 271.402, z = 4983.971 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 202006, gadget_id = 70360001, pos = { x = 3802.243, y = 271.419, z = 4982.354 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 202007, gadget_id = 70330627, pos = { x = 3802.500, y = 318.130, z = 4983.914 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 202009, gadget_id = 70360001, pos = { x = 3802.472, y = 273.472, z = 4983.971 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 202005, 202006, 202007, 202009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
