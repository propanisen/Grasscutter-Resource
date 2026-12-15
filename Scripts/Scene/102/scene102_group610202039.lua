local base_info = {
	group_id = 610202039
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 39001, gadget_id = 73064147, pos = { x = 641.179, y = 1.663, z = -92.069 }, rot = { x = 281.524, y = 254.340, z = 51.375 }, level = 1 },
	{ config_id = 39002, gadget_id = 73064147, pos = { x = 637.861, y = 1.860, z = -93.999 }, rot = { x = 77.570, y = 277.405, z = 340.350 }, level = 1 },
	{ config_id = 39008, gadget_id = 73064011, pos = { x = 641.641, y = 5.372, z = -73.584 }, rot = { x = 354.242, y = 311.916, z = 10.291 }, level = 1 },
	{ config_id = 39010, gadget_id = 73137061, pos = { x = 642.044, y = 3.500, z = -87.816 }, rot = { x = 2.109, y = 189.604, z = 0.000 }, level = 1 },
	{ config_id = 39011, gadget_id = 73137061, pos = { x = 640.283, y = 4.543, z = -96.465 }, rot = { x = 359.183, y = 42.456, z = 0.000 }, level = 1 }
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
		gadgets = { 39001, 39002, 39008, 39010, 39011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
