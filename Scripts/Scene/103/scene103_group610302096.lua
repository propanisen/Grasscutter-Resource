local base_info = {
	group_id = 610302096
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 96002, gadget_id = 73110025, pos = { x = 321.349, y = 256.125, z = 578.205 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 96004, gadget_id = 73110032, pos = { x = 317.419, y = 259.115, z = 583.615 }, rot = { x = 0.000, y = 135.000, z = 0.000 }, level = 1 },
	{ config_id = 96005, gadget_id = 73110032, pos = { x = 316.412, y = 259.115, z = 582.682 }, rot = { x = 0.000, y = 135.000, z = 0.000 }, level = 1 },
	{ config_id = 96006, gadget_id = 73110032, pos = { x = 317.419, y = 257.764, z = 583.615 }, rot = { x = 0.000, y = 135.000, z = 0.000 }, level = 1 },
	{ config_id = 96010, gadget_id = 73077107, pos = { x = 321.332, y = 255.724, z = 578.242 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1 },
	{ config_id = 96011, gadget_id = 73110032, pos = { x = 316.412, y = 257.764, z = 582.682 }, rot = { x = 0.000, y = 135.000, z = 0.000 }, level = 1 },
	{ config_id = 96012, gadget_id = 73077135, pos = { x = 318.540, y = 255.790, z = 584.820 }, rot = { x = 0.000, y = 135.000, z = 0.000 }, level = 1 }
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
		gadgets = { 96002, 96004, 96005, 96006, 96010, 96011, 96012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
