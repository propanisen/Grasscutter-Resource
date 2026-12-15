local base_info = {
	group_id = 220294001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73088012, pos = { x = 1829.850, y = 207.703, z = 10988.160 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 73088012, pos = { x = 1853.820, y = 207.640, z = 10844.410 }, rot = { x = 0.000, y = 278.368, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 73088012, pos = { x = 1665.370, y = 207.590, z = 10830.690 }, rot = { x = 0.000, y = 51.884, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 73102002, pos = { x = 1818.479, y = 206.047, z = 10917.490 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1006, gadget_id = 73088013, pos = { x = 1772.000, y = 200.000, z = 10853.440 }, rot = { x = 0.000, y = 340.886, z = 0.000 }, level = 1 },
	{ config_id = 1007, gadget_id = 73088014, pos = { x = 1767.300, y = 200.000, z = 10843.700 }, rot = { x = 0.000, y = 341.000, z = 0.000 }, level = 1 },
	{ config_id = 1008, gadget_id = 73102002, pos = { x = 1818.479, y = 206.047, z = 10917.490 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003, 1004, 1006, 1007, 1008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
