local base_info = {
	group_id = 133101336
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 336001, gadget_id = 70540012, pos = { x = 1463.192, y = 212.626, z = 1569.248 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2025 },
	{ config_id = 336002, gadget_id = 70520009, pos = { x = 1459.216, y = 212.233, z = 1555.033 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 336003, gadget_id = 70520009, pos = { x = 1454.956, y = 228.860, z = 1588.250 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 336004, gadget_id = 70520005, pos = { x = 1461.688, y = 226.404, z = 1581.885 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 336005, gadget_id = 70520005, pos = { x = 1469.646, y = 224.946, z = 1577.095 }, rot = { x = 0.000, y = 277.018, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 336006, gadget_id = 70520001, pos = { x = 1455.615, y = 212.742, z = 1561.734 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 336007, gadget_id = 70520001, pos = { x = 1456.434, y = 212.703, z = 1564.808 }, rot = { x = 5.375, y = 249.685, z = 358.011 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 336008, gadget_id = 70290008, pos = { x = 1459.439, y = 227.139, z = 1594.069 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 336009, gadget_id = 70510007, pos = { x = 1459.439, y = 227.139, z = 1594.069 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 3008, is_enable_interact = false },
	{ config_id = 336010, gadget_id = 70290008, pos = { x = 1455.685, y = 227.161, z = 1601.907 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 336011, gadget_id = 70510007, pos = { x = 1455.685, y = 227.161, z = 1601.907 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 3008, is_enable_interact = false },
	{ config_id = 336012, gadget_id = 70520009, pos = { x = 1459.201, y = 212.892, z = 1544.494 }, rot = { x = 4.454, y = 0.174, z = 4.467 }, level = 1, point_type = 2001 },
	{ config_id = 336013, gadget_id = 70520004, pos = { x = 1454.186, y = 214.583, z = 1517.080 }, rot = { x = 10.629, y = 0.084, z = 353.880 }, level = 1, point_type = 2002 },
	{ config_id = 336014, gadget_id = 70520004, pos = { x = 1457.189, y = 214.903, z = 1515.857 }, rot = { x = 345.586, y = 151.521, z = 2.803 }, level = 1, point_type = 2002 }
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
		gadgets = { 336001, 336002, 336003, 336004, 336005, 336006, 336007, 336008, 336009, 336010, 336011, 336012, 336013, 336014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
