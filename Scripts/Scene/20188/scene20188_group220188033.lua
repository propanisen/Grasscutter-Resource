local base_info = {
	group_id = 220188033
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 33001, gadget_id = 70291023, pos = { x = 4597.144, y = -39.900, z = 4671.563 }, rot = { x = 0.000, y = 181.490, z = 0.000 }, level = 1 },
	{ config_id = 33002, gadget_id = 70291023, pos = { x = 4568.112, y = -39.900, z = 4702.137 }, rot = { x = 0.000, y = 271.490, z = 0.000 }, level = 1 },
	{ config_id = 33003, gadget_id = 70291023, pos = { x = 4598.638, y = -39.900, z = 4731.110 }, rot = { x = 0.000, y = 1.490, z = 0.000 }, level = 1 },
	{ config_id = 33004, gadget_id = 70291023, pos = { x = 4627.633, y = -39.900, z = 4700.589 }, rot = { x = 0.000, y = 91.490, z = 0.000 }, level = 1 },
	{ config_id = 33005, gadget_id = 70291553, pos = { x = 4576.249, y = -39.900, z = 4680.844 }, rot = { x = 0.000, y = 226.489, z = 0.000 }, level = 1 }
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
		gadgets = { 33001, 33002, 33003, 33004, 33005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
