local base_info = {
	group_id = 610301190
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 190002, gadget_id = 73077100, pos = { x = 334.276, y = 112.866, z = 543.929 }, rot = { x = 0.000, y = 315.000, z = 90.000 }, level = 1 },
	{ config_id = 190003, gadget_id = 73077100, pos = { x = 318.878, y = 112.866, z = 528.022 }, rot = { x = 0.000, y = 133.632, z = 90.000 }, level = 1 },
	{ config_id = 190007, gadget_id = 73077100, pos = { x = 334.575, y = 116.851, z = 543.447 }, rot = { x = 0.000, y = 315.000, z = 90.000 }, level = 1 },
	{ config_id = 190008, gadget_id = 73077100, pos = { x = 319.238, y = 116.851, z = 527.599 }, rot = { x = 0.000, y = 133.632, z = 90.000 }, level = 1 },
	{ config_id = 190009, gadget_id = 73077100, pos = { x = 334.681, y = 109.409, z = 543.306 }, rot = { x = 0.000, y = 315.000, z = 90.000 }, level = 1 },
	{ config_id = 190010, gadget_id = 73077100, pos = { x = 319.364, y = 109.409, z = 527.478 }, rot = { x = 0.000, y = 133.632, z = 90.000 }, level = 1 }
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
		gadgets = { 190002, 190003, 190007, 190008, 190009, 190010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
