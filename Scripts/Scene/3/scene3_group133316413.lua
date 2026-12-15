local base_info = {
	group_id = 133316413
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 413001, gadget_id = 70210101, pos = { x = 890.937, y = 356.726, z = 5760.667 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 413002, gadget_id = 70210101, pos = { x = 906.618, y = 358.399, z = 5859.799 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 413003, gadget_id = 70210101, pos = { x = 948.482, y = 357.341, z = 5930.126 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 413004, gadget_id = 70210101, pos = { x = 907.419, y = 330.431, z = 5437.227 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 413001, 413002, 413003, 413004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
