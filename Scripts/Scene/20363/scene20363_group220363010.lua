local base_info = {
	group_id = 220363010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10002, gadget_id = 70900201, pos = { x = 453.678, y = 199.928, z = 590.630 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10004, gadget_id = 70360189, pos = { x = 454.195, y = 196.896, z = 589.306 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10006, gadget_id = 73174067, pos = { x = 510.164, y = 199.968, z = 546.168 }, rot = { x = 0.000, y = 314.921, z = 0.000 }, level = 1 },
	{ config_id = 10010, gadget_id = 70900201, pos = { x = 506.167, y = 199.213, z = 589.347 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10011, gadget_id = 70900201, pos = { x = 483.671, y = 198.955, z = 549.766 }, rot = { x = 0.000, y = 326.100, z = 0.000 }, level = 1 },
	{ config_id = 10012, gadget_id = 70360189, pos = { x = 505.434, y = 197.420, z = 589.491 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10013, gadget_id = 70360189, pos = { x = 483.866, y = 197.358, z = 550.066 }, rot = { x = 0.000, y = 25.162, z = 0.000 }, level = 1 },
	{ config_id = 10021, gadget_id = 73068006, pos = { x = 483.630, y = 196.317, z = 549.787 }, rot = { x = 0.000, y = 22.578, z = 0.000 }, level = 1 }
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
		gadgets = { 10002, 10004, 10006, 10010, 10011, 10012, 10013, 10021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
