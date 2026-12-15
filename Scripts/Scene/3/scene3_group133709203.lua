local base_info = {
	group_id = 133709203
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 203001, gadget_id = 73176098, pos = { x = 8215.374, y = 352.341, z = 6713.845 }, rot = { x = 3.614, y = 0.370, z = 339.103 }, level = 1, state = 201 },
	{ config_id = 203002, gadget_id = 70950135, pos = { x = 8213.264, y = 353.151, z = 6714.838 }, rot = { x = 17.447, y = 126.266, z = 10.698 }, level = 1 },
	{ config_id = 203003, gadget_id = 70711506, pos = { x = 8215.828, y = 352.497, z = 6714.211 }, rot = { x = 283.078, y = 214.000, z = 197.105 }, level = 1 },
	{ config_id = 203004, gadget_id = 70711506, pos = { x = 8215.373, y = 352.678, z = 6713.424 }, rot = { x = 297.925, y = 57.915, z = 235.500 }, level = 1 },
	{ config_id = 203005, gadget_id = 70710589, pos = { x = 8215.994, y = 352.134, z = 6714.642 }, rot = { x = 342.949, y = 238.248, z = 13.407 }, level = 1 },
	{ config_id = 203006, gadget_id = 73176099, pos = { x = 8215.614, y = 352.364, z = 6713.915 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 203001, 203002, 203003, 203004, 203005, 203006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
