local base_info = {
	group_id = 220366009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9002, gadget_id = 74045033, pos = { x = 716.875, y = -337.768, z = 330.771 }, rot = { x = 6.103, y = 243.009, z = 358.209 }, level = 1 },
	{ config_id = 9006, gadget_id = 74045021, pos = { x = 727.100, y = -302.200, z = 144.400 }, rot = { x = 0.000, y = 162.000, z = 0.000 }, level = 1 },
	{ config_id = 9009, gadget_id = 74045053, pos = { x = 708.029, y = -331.610, z = 355.621 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9010, gadget_id = 74045054, pos = { x = 699.715, y = -331.610, z = 361.744 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 9002, 9006, 9009, 9010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
