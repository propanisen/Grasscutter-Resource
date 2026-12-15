local base_info = {
	group_id = 220237009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 73010008, pos = { x = 452.800, y = 176.210, z = 732.030 }, rot = { x = 0.000, y = 68.707, z = 0.000 }, level = 1 },
	{ config_id = 9002, gadget_id = 73010009, pos = { x = 464.590, y = 164.399, z = 729.470 }, rot = { x = 0.000, y = 65.667, z = 0.000 }, level = 1 },
	{ config_id = 9003, gadget_id = 73010010, pos = { x = 454.269, y = 179.387, z = 737.340 }, rot = { x = 41.670, y = 160.182, z = 270.000 }, level = 1 },
	{ config_id = 9004, gadget_id = 73010010, pos = { x = 455.892, y = 184.420, z = 733.041 }, rot = { x = 41.670, y = 160.182, z = 270.000 }, level = 1 },
	{ config_id = 9005, gadget_id = 73010010, pos = { x = 458.060, y = 179.327, z = 727.565 }, rot = { x = 46.205, y = 157.720, z = 269.093 }, level = 1 },
	{ config_id = 9007, gadget_id = 74006087, pos = { x = 466.630, y = 164.087, z = 730.939 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9008, gadget_id = 74006087, pos = { x = 455.339, y = 171.071, z = 741.753 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9009, gadget_id = 74006087, pos = { x = 480.880, y = 162.843, z = 735.734 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 9001, 9002, 9003, 9004, 9005, 9007, 9008, 9009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
