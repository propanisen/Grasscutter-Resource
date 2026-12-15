local base_info = {
	group_id = 511020231
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 231001, gadget_id = 70330488, pos = { x = 1649.299, y = 259.997, z = 3618.607 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 231002, gadget_id = 70330488, pos = { x = 1615.896, y = 260.473, z = 3659.802 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 231003, gadget_id = 70330488, pos = { x = 1637.229, y = 274.737, z = 3581.165 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 231004, gadget_id = 70330488, pos = { x = 1604.558, y = 257.689, z = 3700.911 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 231005, gadget_id = 70330488, pos = { x = 1570.597, y = 243.689, z = 3733.109 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 231001, 231002, 231003, 231004, 231005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
