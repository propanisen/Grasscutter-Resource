local base_info = {
	group_id = 133403386
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 386001, gadget_id = 70520019, pos = { x = 2420.838, y = 456.918, z = 4354.019 }, rot = { x = 13.012, y = 0.028, z = 0.127 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 386002, gadget_id = 70520041, pos = { x = 2420.939, y = 457.383, z = 4352.306 }, rot = { x = 0.000, y = 0.000, z = 345.788 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 386003, gadget_id = 70520041, pos = { x = 2415.246, y = 456.573, z = 4359.396 }, rot = { x = 10.165, y = 128.355, z = 13.747 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 386004, gadget_id = 70520019, pos = { x = 2414.321, y = 456.326, z = 4361.233 }, rot = { x = 0.000, y = 278.337, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 386005, gadget_id = 70360001, pos = { x = 2414.439, y = 456.841, z = 4359.734 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 386001, 386002, 386003, 386004, 386005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
