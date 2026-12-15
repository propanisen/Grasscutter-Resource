local base_info = {
	group_id = 133308807
}

monsters = {
	{ config_id = 807001, monster_id = 24040301, pos = { x = -408.953, y = 196.101, z = 4819.285 }, rot = { x = 0.000, y = 166.701, z = 0.000 }, level = 34, pose_id = 1001, title_id = 6113, special_name_id = 2611101 }
}

npcs = {
}

gadgets = {
	{ config_id = 807002, gadget_id = 70330432, pos = { x = -404.662, y = 182.105, z = 4810.814 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 807003, gadget_id = 70210101, pos = { x = -404.926, y = 182.508, z = 4810.914 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 807004, gadget_id = 70330432, pos = { x = -415.088, y = 183.035, z = 4829.110 }, rot = { x = 12.231, y = 301.551, z = 33.948 }, level = 1 },
	{ config_id = 807005, gadget_id = 70210101, pos = { x = -415.423, y = 183.517, z = 4828.711 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 807006, gadget_id = 70220103, pos = { x = -428.668, y = 229.838, z = 4836.074 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 807007, gadget_id = 70330402, pos = { x = -409.875, y = 195.692, z = 4817.149 }, rot = { x = 354.088, y = 28.333, z = 337.761 }, level = 1, state = 202 }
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
		monsters = { 807001 },
		gadgets = { 807002, 807003, 807004, 807005, 807006, 807007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
