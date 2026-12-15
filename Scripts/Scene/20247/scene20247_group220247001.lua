local base_info = {
	group_id = 220247001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1002, gadget_id = 73005278, pos = { x = 435.045, y = 101.323, z = 384.129 }, rot = { x = 359.198, y = 0.366, z = 0.609 }, level = 1 },
	{ config_id = 1007, gadget_id = 73005173, pos = { x = 428.137, y = 107.056, z = 380.290 }, rot = { x = 0.000, y = 272.374, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 1011, gadget_id = 70211121, pos = { x = 443.333, y = 101.828, z = 380.791 }, rot = { x = 0.000, y = 270.396, z = 0.000 }, level = 1 },
	{ config_id = 1013, gadget_id = 70310148, pos = { x = 423.229, y = 102.902, z = 380.260 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1014, gadget_id = 73005319, pos = { x = 422.979, y = 102.885, z = 376.589 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1015, gadget_id = 73005319, pos = { x = 419.545, y = 102.902, z = 380.189 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1016, gadget_id = 73005319, pos = { x = 423.445, y = 102.885, z = 383.639 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1002, 1007, 1011, 1013, 1014, 1015, 1016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
