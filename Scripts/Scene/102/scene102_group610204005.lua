local base_info = {
	group_id = 610204005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 73064104, pos = { x = -453.988, y = 133.969, z = -1516.885 }, rot = { x = 0.000, y = 323.252, z = 0.000 }, level = 1 },
	{ config_id = 5002, gadget_id = 73064104, pos = { x = -448.657, y = 133.969, z = -1514.769 }, rot = { x = 0.000, y = 347.895, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 73064104, pos = { x = -451.879, y = 137.160, z = -1514.962 }, rot = { x = 0.000, y = 343.423, z = 0.000 }, level = 1 },
	{ config_id = 5004, gadget_id = 73064104, pos = { x = -438.543, y = 134.171, z = -1518.004 }, rot = { x = 0.000, y = 209.834, z = 0.000 }, level = 1 },
	{ config_id = 5009, gadget_id = 73137014, pos = { x = -449.253, y = 134.598, z = -1519.674 }, rot = { x = 0.000, y = 347.570, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 5012, gadget_id = 73064011, pos = { x = -462.576, y = 135.308, z = -1608.733 }, rot = { x = 0.000, y = 56.461, z = 0.000 }, level = 1 },
	{ config_id = 5013, gadget_id = 73064011, pos = { x = -478.815, y = 134.070, z = -1538.027 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5002, 5003, 5004, 5009, 5012, 5013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
