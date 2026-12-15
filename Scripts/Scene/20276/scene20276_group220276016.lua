local base_info = {
	group_id = 220276016
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 16001, gadget_id = 70294075, pos = { x = 3217.469, y = 340.615, z = 9799.964 }, rot = { x = 0.000, y = 291.802, z = 0.000 }, level = 1 },
	{ config_id = 16003, gadget_id = 70291631, pos = { x = 3218.832, y = 337.474, z = 9795.975 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16005, gadget_id = 73068006, pos = { x = 3218.759, y = 337.474, z = 9795.844 }, rot = { x = 0.000, y = 21.205, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 16006, gadget_id = 73068006, pos = { x = 3218.759, y = 337.474, z = 9795.844 }, rot = { x = 0.000, y = 21.205, z = 0.000 }, level = 1 },
	{ config_id = 16007, gadget_id = 70210101, pos = { x = 3216.844, y = 339.599, z = 9788.210 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 16001, 16003, 16005, 16006, 16007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
