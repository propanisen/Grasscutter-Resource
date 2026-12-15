local base_info = {
	group_id = 133520418
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 418001, gadget_id = 73021226, pos = { x = 636.941, y = 244.359, z = 13908.530 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 418002, gadget_id = 73021226, pos = { x = 634.160, y = 244.330, z = 13908.090 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 418003, gadget_id = 73021226, pos = { x = 634.583, y = 244.337, z = 13911.040 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 418004, gadget_id = 73021088, pos = { x = 635.207, y = 244.998, z = 13909.200 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 418001, 418002, 418003, 418004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
