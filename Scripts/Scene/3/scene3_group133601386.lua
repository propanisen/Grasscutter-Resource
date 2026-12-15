local base_info = {
	group_id = 133601386
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 386001, gadget_id = 70520019, pos = { x = 1706.185, y = 199.949, z = 11124.560 }, rot = { x = 12.077, y = 244.730, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 386004, gadget_id = 70520019, pos = { x = 1704.983, y = 200.018, z = 11126.410 }, rot = { x = 352.283, y = 120.554, z = 13.104 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 386005, gadget_id = 70360001, pos = { x = 1706.093, y = 200.104, z = 11123.780 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 386006, gadget_id = 70540113, pos = { x = 1709.284, y = 200.051, z = 11121.970 }, rot = { x = 0.000, y = 253.752, z = 0.000 }, level = 1 },
	{ config_id = 386007, gadget_id = 70540108, pos = { x = 1709.209, y = 200.051, z = 11122.050 }, rot = { x = 0.000, y = 253.752, z = 0.000 }, level = 1, point_type = 2112 },
	{ config_id = 386008, gadget_id = 70540113, pos = { x = 1709.139, y = 199.967, z = 11119.570 }, rot = { x = 0.000, y = 257.414, z = 0.000 }, level = 1 },
	{ config_id = 386009, gadget_id = 70540108, pos = { x = 1709.150, y = 199.967, z = 11119.520 }, rot = { x = 0.000, y = 257.414, z = 0.000 }, level = 1, point_type = 2112 }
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
		gadgets = { 386001, 386004, 386005, 386006, 386007, 386008, 386009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
