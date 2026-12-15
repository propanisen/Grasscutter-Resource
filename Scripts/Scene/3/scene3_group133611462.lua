local base_info = {
	group_id = 133611462
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 462002, gadget_id = 70211131, pos = { x = 5694.166, y = 200.922, z = 9344.095 }, rot = { x = 0.396, y = 195.276, z = 351.812 }, level = 1 },
	{ config_id = 462003, gadget_id = 70211111, pos = { x = 5692.122, y = 200.565, z = 9343.238 }, rot = { x = 354.189, y = 132.480, z = 357.106 }, level = 1 },
	{ config_id = 462004, gadget_id = 70211111, pos = { x = 5695.584, y = 201.064, z = 9342.738 }, rot = { x = 9.442, y = 241.858, z = 356.978 }, level = 1 }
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
		gadgets = { 462002, 462003, 462004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
