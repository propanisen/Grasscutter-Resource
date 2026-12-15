local base_info = {
	group_id = 133401535
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 535001, gadget_id = 70330481, pos = { x = 3758.942, y = 371.344, z = 5008.120 }, rot = { x = 0.000, y = 264.584, z = 0.000 }, level = 1 },
	{ config_id = 535003, gadget_id = 70330541, pos = { x = 3790.028, y = 371.344, z = 5011.067 }, rot = { x = 270.000, y = 264.584, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 535004, gadget_id = 70330474, pos = { x = 3758.942, y = 371.344, z = 5008.120 }, rot = { x = 0.000, y = 264.584, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 535007, gadget_id = 70330494, pos = { x = 3748.899, y = 371.344, z = 5007.168 }, rot = { x = 0.000, y = 84.584, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 535010, gadget_id = 70330748, pos = { x = 3773.283, y = 370.309, z = 4989.380 }, rot = { x = 344.171, y = 134.658, z = 203.366 }, level = 1 }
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
		gadgets = { 535001, 535003, 535004, 535007, 535010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
