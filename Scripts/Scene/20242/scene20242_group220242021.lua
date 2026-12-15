local base_info = {
	group_id = 220242021
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 21001, gadget_id = 70211002, pos = { x = 185.501, y = 209.575, z = 120.699 }, rot = { x = 355.094, y = 270.000, z = 7.349 }, level = 1 },
	{ config_id = 21002, gadget_id = 70211012, pos = { x = 349.447, y = 228.022, z = 103.570 }, rot = { x = 0.000, y = 271.004, z = 0.000 }, level = 1 }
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
		gadgets = { 21001, 21002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
