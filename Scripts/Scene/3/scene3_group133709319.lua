local base_info = {
	group_id = 133709319
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 319001, gadget_id = 70210137, pos = { x = 9067.717, y = 242.688, z = 6427.452 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 319002, gadget_id = 70210137, pos = { x = 9066.042, y = 242.634, z = 6426.774 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 319003, gadget_id = 70210137, pos = { x = 9067.049, y = 241.880, z = 6433.187 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 319004, gadget_id = 70210137, pos = { x = 9065.979, y = 241.922, z = 6433.747 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 319001, 319002, 319003, 319004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
