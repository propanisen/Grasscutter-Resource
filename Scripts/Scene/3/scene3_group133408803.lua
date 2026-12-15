local base_info = {
	group_id = 133408803
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 803001, gadget_id = 70210101, pos = { x = 4528.142, y = -45.035, z = 4702.786 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 803002, gadget_id = 70210101, pos = { x = 4608.980, y = -48.048, z = 4721.837 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 803003, gadget_id = 70210101, pos = { x = 4591.482, y = -48.172, z = 4639.574 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 803004, gadget_id = 70210101, pos = { x = 4600.413, y = -45.573, z = 4598.496 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 803005, gadget_id = 70210101, pos = { x = 4602.172, y = -46.118, z = 4772.484 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 803001, 803002, 803003, 803004, 803005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
