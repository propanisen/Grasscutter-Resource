local base_info = {
	group_id = 511010177
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 177001, gadget_id = 70330488, pos = { x = 1746.357, y = 518.307, z = 4561.208 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 177002, gadget_id = 70330488, pos = { x = 1734.796, y = 518.413, z = 4535.971 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 177003, gadget_id = 70330488, pos = { x = 1738.864, y = 516.029, z = 4487.818 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 177001, 177002, 177003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
