local base_info = {
	group_id = 220378026
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 26002, gadget_id = 73110038, pos = { x = 245.473, y = 182.034, z = 488.548 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26003, gadget_id = 73110038, pos = { x = 222.141, y = 176.462, z = 439.811 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26004, gadget_id = 73110038, pos = { x = 259.927, y = 193.571, z = 422.526 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 26002, 26003, 26004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
