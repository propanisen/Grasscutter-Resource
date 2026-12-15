local base_info = {
	group_id = 610302054
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 54001, gadget_id = 73077033, pos = { x = 114.585, y = 161.160, z = 660.667 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 54006, gadget_id = 73110035, pos = { x = 103.206, y = 146.735, z = 657.736 }, rot = { x = 0.000, y = 291.925, z = 0.000 }, level = 1 },
	{ config_id = 54009, gadget_id = 73077293, pos = { x = 114.585, y = 161.160, z = 660.667 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 54015, gadget_id = 70711025, pos = { x = 103.024, y = 147.753, z = 657.809 }, rot = { x = 0.000, y = 291.925, z = 0.000 }, level = 1 },
	{ config_id = 54016, gadget_id = 70293379, pos = { x = 102.429, y = 148.847, z = 656.205 }, rot = { x = 0.000, y = 309.071, z = 0.000 }, level = 1 }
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
		gadgets = { 54001, 54006, 54009, 54015, 54016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
