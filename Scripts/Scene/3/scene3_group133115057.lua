local base_info = {
	group_id = 133115057
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 57006, gadget_id = 70210101, pos = { x = 2317.259, y = 370.677, z = 2023.374 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 57007, gadget_id = 70210101, pos = { x = 2316.793, y = 370.761, z = 2024.120 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 57008, gadget_id = 70210135, pos = { x = 2320.190, y = 367.724, z = 2074.841 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 57009, gadget_id = 70210101, pos = { x = 2321.375, y = 368.715, z = 2076.355 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 57010, gadget_id = 70210101, pos = { x = 2393.585, y = 355.783, z = 2132.296 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 57011, gadget_id = 70210107, pos = { x = 2392.884, y = 359.122, z = 2138.961 }, rot = { x = 11.487, y = 159.895, z = 0.287 }, level = 1 }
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
		gadgets = { 57006, 57007, 57008, 57009, 57010, 57011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
