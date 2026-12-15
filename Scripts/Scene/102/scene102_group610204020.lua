local base_info = {
	group_id = 610204020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20002, gadget_id = 73137014, pos = { x = -370.443, y = 132.002, z = -1489.003 }, rot = { x = 298.900, y = 180.000, z = 180.000 }, level = 1, state = 202 },
	{ config_id = 20016, gadget_id = 73138056, pos = { x = -320.786, y = 117.936, z = -1489.015 }, rot = { x = 0.000, y = 326.937, z = 0.000 }, level = 1 },
	{ config_id = 20022, gadget_id = 73064138, pos = { x = -367.613, y = 130.948, z = -1490.095 }, rot = { x = 302.987, y = 16.168, z = 352.808 }, level = 1 },
	{ config_id = 20023, gadget_id = 73064139, pos = { x = -365.102, y = 133.797, z = -1487.450 }, rot = { x = 64.221, y = 257.424, z = 210.566 }, level = 1 },
	{ config_id = 20024, gadget_id = 73064137, pos = { x = -371.458, y = 132.834, z = -1499.163 }, rot = { x = 291.066, y = 40.391, z = 61.878 }, level = 1 },
	{ config_id = 20026, gadget_id = 73064136, pos = { x = -372.083, y = 132.253, z = -1496.048 }, rot = { x = 358.787, y = 309.933, z = 339.994 }, level = 1, state = 201 },
	{ config_id = 20029, gadget_id = 73138056, pos = { x = -364.864, y = 133.227, z = -1486.763 }, rot = { x = 345.523, y = 322.777, z = 31.917 }, level = 1 }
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
		gadgets = { 20002, 20016, 20022, 20023, 20024, 20026, 20029 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
