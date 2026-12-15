local base_info = {
	group_id = 610221010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 73137014, pos = { x = -630.375, y = -702.565, z = 6241.975 }, rot = { x = 72.163, y = 54.991, z = 9.928 }, level = 1 },
	{ config_id = 10002, gadget_id = 73137014, pos = { x = -634.497, y = -702.275, z = 6241.433 }, rot = { x = 68.750, y = 237.214, z = 1.080 }, level = 1 },
	{ config_id = 10003, gadget_id = 73137014, pos = { x = -600.765, y = -702.290, z = 6241.835 }, rot = { x = 328.859, y = 262.695, z = 350.593 }, level = 1 },
	{ config_id = 10004, gadget_id = 73064045, pos = { x = -611.566, y = -690.758, z = 6278.775 }, rot = { x = 0.000, y = 228.867, z = 0.000 }, level = 1 }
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
		gadgets = { 10001, 10002, 10003, 10004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
