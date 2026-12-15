local base_info = {
	group_id = 220274007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7002, gadget_id = 73057049, pos = { x = 779.138, y = 881.952, z = 472.617 }, rot = { x = 0.000, y = 11.861, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7003, gadget_id = 70291631, pos = { x = 779.070, y = 855.465, z = 472.475 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7005, gadget_id = 70291631, pos = { x = 779.070, y = 855.465, z = 472.475 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7009, gadget_id = 707111125, pos = { x = 779.070, y = 854.479, z = 472.475 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7010, gadget_id = 707111125, pos = { x = 779.070, y = 855.747, z = 472.475 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7012, gadget_id = 70350085, pos = { x = 779.157, y = 884.215, z = 472.631 }, rot = { x = 0.000, y = 11.861, z = 0.000 }, level = 1 },
	{ config_id = 7013, gadget_id = 70310148, pos = { x = 779.070, y = 854.642, z = 472.475 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7014, gadget_id = 70310148, pos = { x = 779.070, y = 854.511, z = 472.475 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 7002, 7003, 7005, 7009, 7010, 7012, 7013, 7014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
