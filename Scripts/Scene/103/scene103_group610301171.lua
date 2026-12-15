local base_info = {
	group_id = 610301171
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 171001, gadget_id = 73110037, pos = { x = 225.272, y = 161.647, z = 606.325 }, rot = { x = 0.000, y = 266.156, z = 0.000 }, level = 1 },
	{ config_id = 171003, gadget_id = 73110062, pos = { x = 219.467, y = 166.207, z = 604.338 }, rot = { x = 15.132, y = 252.846, z = 0.000 }, level = 1 },
	{ config_id = 171005, gadget_id = 73110048, pos = { x = 223.762, y = 162.566, z = 621.125 }, rot = { x = 0.000, y = 45.639, z = 0.000 }, level = 1 },
	{ config_id = 171009, gadget_id = 73110012, pos = { x = 225.272, y = 161.647, z = 606.325 }, rot = { x = 0.000, y = 266.156, z = 0.000 }, level = 1 },
	{ config_id = 171010, gadget_id = 73110024, pos = { x = 223.402, y = 164.855, z = 620.807 }, rot = { x = 0.000, y = 45.934, z = 0.000 }, level = 1 },
	{ config_id = 171011, gadget_id = 73110036, pos = { x = 217.285, y = 161.576, z = 614.981 }, rot = { x = 0.000, y = 314.923, z = 0.000 }, level = 1 },
	{ config_id = 171013, gadget_id = 73077213, pos = { x = 221.245, y = 166.168, z = 618.775 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 }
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
		gadgets = { 171001, 171003, 171005, 171009, 171010, 171011, 171013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
