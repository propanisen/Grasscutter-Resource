local base_info = {
	group_id = 133316364
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 364001, gadget_id = 70330409, pos = { x = 789.736, y = 215.356, z = 6263.155 }, rot = { x = 14.059, y = 315.245, z = 0.001 }, level = 1 },
	{ config_id = 364002, gadget_id = 70330409, pos = { x = 802.355, y = 212.521, z = 6287.495 }, rot = { x = 352.399, y = 2.136, z = 328.641 }, level = 1 },
	{ config_id = 364003, gadget_id = 70330409, pos = { x = 829.035, y = 199.371, z = 6306.907 }, rot = { x = 27.291, y = 310.998, z = 333.726 }, level = 1 },
	{ config_id = 364004, gadget_id = 70330409, pos = { x = 846.299, y = 184.611, z = 6331.051 }, rot = { x = 349.844, y = 3.721, z = 319.842 }, level = 1 },
	{ config_id = 364005, gadget_id = 70330409, pos = { x = 865.770, y = 172.094, z = 6339.706 }, rot = { x = 339.058, y = 4.805, z = 334.422 }, level = 1 }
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
		gadgets = { 364001, 364002, 364003, 364004, 364005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
