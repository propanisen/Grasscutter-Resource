local base_info = {
	group_id = 133408263
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 263001, gadget_id = 70380002, pos = { x = 4457.037, y = 466.727, z = 5012.666 }, rot = { x = 0.000, y = 71.472, z = 0.000 }, level = 1 },
	{ config_id = 263002, gadget_id = 70380002, pos = { x = 4467.095, y = 463.975, z = 5015.160 }, rot = { x = 0.000, y = 111.435, z = 0.000 }, level = 1 },
	{ config_id = 263003, gadget_id = 70380002, pos = { x = 4470.259, y = 468.328, z = 5024.513 }, rot = { x = 0.000, y = 111.435, z = 0.000 }, level = 1 },
	{ config_id = 263005, gadget_id = 70211101, pos = { x = 4468.972, y = 457.485, z = 5014.856 }, rot = { x = 4.888, y = 124.989, z = 348.326 }, level = 1 }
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
		gadgets = { 263001, 263002, 263003, 263005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
