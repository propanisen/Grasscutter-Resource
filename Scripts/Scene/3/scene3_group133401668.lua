local base_info = {
	group_id = 133401668
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 668001, gadget_id = 70330474, pos = { x = 3667.928, y = 250.840, z = 4958.883 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 668010, gadget_id = 70330714, pos = { x = 3701.327, y = 250.694, z = 4976.519 }, rot = { x = 69.498, y = 330.500, z = 270.000 }, level = 1 },
	{ config_id = 668011, gadget_id = 70330714, pos = { x = 3700.286, y = 250.657, z = 4978.359 }, rot = { x = 66.387, y = 150.500, z = 90.000 }, level = 1 },
	{ config_id = 668012, gadget_id = 70330714, pos = { x = 3702.087, y = 249.237, z = 4975.175 }, rot = { x = 24.836, y = 330.500, z = 270.000 }, level = 1 },
	{ config_id = 668013, gadget_id = 70330714, pos = { x = 3699.581, y = 249.131, z = 4979.604 }, rot = { x = 21.321, y = 150.500, z = 90.000 }, level = 1 }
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
		gadgets = { 668001, 668010, 668011, 668012, 668013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
