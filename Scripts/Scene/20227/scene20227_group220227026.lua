local base_info = {
	group_id = 220227026
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 26002, gadget_id = 74002025, pos = { x = -1879.263, y = 53.076, z = 9083.171 }, rot = { x = 0.000, y = 327.681, z = 0.000 }, level = 1 },
	{ config_id = 26003, gadget_id = 74002024, pos = { x = -1881.869, y = 52.939, z = 9057.738 }, rot = { x = 0.000, y = 289.685, z = 0.000 }, level = 1 },
	{ config_id = 26004, gadget_id = 74002024, pos = { x = -1915.352, y = 52.939, z = 9042.116 }, rot = { x = 0.000, y = 20.000, z = 0.000 }, level = 1 },
	{ config_id = 26005, gadget_id = 74002024, pos = { x = -1897.305, y = 52.974, z = 9091.455 }, rot = { x = 0.000, y = 200.000, z = 0.000 }, level = 1 },
	{ config_id = 26006, gadget_id = 70331082, pos = { x = -1876.651, y = 52.337, z = 9056.046 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26007, gadget_id = 70331082, pos = { x = -1872.051, y = 52.346, z = 9057.256 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26008, gadget_id = 70331082, pos = { x = -1869.891, y = 52.776, z = 9062.051 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 26002, 26003, 26004, 26005, 26006, 26007, 26008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
