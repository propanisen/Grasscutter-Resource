local base_info = {
	group_id = 610221115
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 115001, gadget_id = 73064055, pos = { x = -611.125, y = -676.518, z = 6484.754 }, rot = { x = 294.774, y = 309.104, z = 6.750 }, level = 1, state = 202 },
	{ config_id = 115002, gadget_id = 73064055, pos = { x = -620.455, y = -679.918, z = 6465.075 }, rot = { x = 293.518, y = 245.546, z = 51.141 }, level = 1, state = 202 },
	{ config_id = 115003, gadget_id = 73064055, pos = { x = -628.138, y = -679.561, z = 6471.188 }, rot = { x = 321.704, y = 344.156, z = 352.213 }, level = 1, state = 202 },
	{ config_id = 115004, gadget_id = 73064055, pos = { x = -621.285, y = -678.550, z = 6479.387 }, rot = { x = 25.512, y = 40.056, z = 26.513 }, level = 1, state = 202 },
	{ config_id = 115008, gadget_id = 73064055, pos = { x = -601.256, y = -678.832, z = 6469.290 }, rot = { x = 26.906, y = 344.660, z = 346.127 }, level = 1, state = 202 }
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
		gadgets = { 115001, 115002, 115003, 115004, 115008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
