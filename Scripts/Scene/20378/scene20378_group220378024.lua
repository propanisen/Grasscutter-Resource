local base_info = {
	group_id = 220378024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24002, gadget_id = 73110038, pos = { x = 343.700, y = 214.659, z = 581.861 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 24004, gadget_id = 73110038, pos = { x = 371.374, y = 213.338, z = 624.707 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 24005, gadget_id = 73110038, pos = { x = 318.429, y = 216.251, z = 511.963 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 24002, 24004, 24005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
