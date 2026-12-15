local base_info = {
	group_id = 133722267
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 267002, gadget_id = 70350083, pos = { x = 10132.580, y = 163.187, z = 3892.082 }, rot = { x = 3.708, y = 170.911, z = 354.897 }, level = 1 },
	{ config_id = 267003, gadget_id = 70291631, pos = { x = 10132.520, y = 164.187, z = 3891.910 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 267039, gadget_id = 70350083, pos = { x = 10132.580, y = 163.187, z = 3892.082 }, rot = { x = 3.708, y = 170.911, z = 354.897 }, level = 1, state = 202 }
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
		gadgets = { 267002, 267003, 267039 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
