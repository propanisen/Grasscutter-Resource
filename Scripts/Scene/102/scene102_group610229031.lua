local base_info = {
	group_id = 610229031
}

monsters = {
	{ config_id = 31001, monster_id = 20011101, pos = { x = 2293.286, y = 43.476, z = 102.071 }, rot = { x = 0.000, y = 293.585, z = 0.000 }, level = 99, title_id = 1051, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 31003, gadget_id = 70211002, pos = { x = 2302.603, y = 45.547, z = 102.340 }, rot = { x = 16.923, y = 253.228, z = 2.201 }, level = 1, state = 101 },
	{ config_id = 31005, gadget_id = 73064011, pos = { x = 2304.024, y = 47.135, z = 105.162 }, rot = { x = 346.457, y = 66.571, z = 348.881 }, level = 1 },
	{ config_id = 31006, gadget_id = 73064011, pos = { x = 2319.685, y = 49.087, z = 104.284 }, rot = { x = 16.129, y = 322.969, z = 342.835 }, level = 1 }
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
		monsters = { 31001 },
		gadgets = { 31003, 31005, 31006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
