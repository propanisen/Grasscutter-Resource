local base_info = {
	group_id = 220361040
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 40001, gadget_id = 73110009, pos = { x = 820.140, y = -316.407, z = 417.086 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 40002, gadget_id = 73110009, pos = { x = 824.077, y = -316.407, z = 414.000 }, rot = { x = 0.000, y = 90.118, z = 0.000 }, level = 1 },
	{ config_id = 40003, gadget_id = 73110009, pos = { x = 819.781, y = -316.640, z = 403.827 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 40004, gadget_id = 73110009, pos = { x = 816.380, y = -316.407, z = 413.778 }, rot = { x = 0.000, y = 269.889, z = 0.000 }, level = 1 },
	{ config_id = 40005, gadget_id = 73110015, pos = { x = 820.112, y = -308.280, z = 413.962 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 40008, gadget_id = 73110015, pos = { x = 819.996, y = -316.223, z = 413.842 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 40010, gadget_id = 73110009, pos = { x = 816.387, y = -316.407, z = 406.778 }, rot = { x = 0.000, y = 269.889, z = 0.000 }, level = 1 },
	{ config_id = 40011, gadget_id = 73110009, pos = { x = 824.068, y = -316.407, z = 407.005 }, rot = { x = 0.000, y = 90.118, z = 0.000 }, level = 1 },
	{ config_id = 40012, gadget_id = 73110015, pos = { x = 820.112, y = -308.280, z = 406.962 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 40013, gadget_id = 73110015, pos = { x = 819.994, y = -316.223, z = 406.839 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 40001, 40002, 40003, 40004, 40005, 40008, 40010, 40011, 40012, 40013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
