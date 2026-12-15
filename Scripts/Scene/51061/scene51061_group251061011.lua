local base_info = {
	group_id = 251061011
}

monsters = {
	{ config_id = 11001, monster_id = 36230202, pos = { x = 764.170, y = 177.552, z = 454.587 }, rot = { x = 0.000, y = 208.099, z = 0.000 }, level = 61, pose_id = 101, title_id = 8098, special_name_id = 2809101, affix = { 5489, 5527 } }
}

npcs = {
}

gadgets = {
	{ config_id = 11002, gadget_id = 73018015, pos = { x = 748.706, y = 189.196, z = 509.877 }, rot = { x = 0.000, y = 346.500, z = 0.000 }, level = 1 },
	{ config_id = 11007, gadget_id = 73018027, pos = { x = 764.204, y = 184.942, z = 510.453 }, rot = { x = 0.000, y = 177.246, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 11009, gadget_id = 73018027, pos = { x = 735.768, y = 184.942, z = 516.342 }, rot = { x = 0.000, y = 139.283, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 11010, gadget_id = 73018027, pos = { x = 751.175, y = 184.942, z = 540.754 }, rot = { x = 0.000, y = 139.283, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 11011, gadget_id = 73018027, pos = { x = 735.650, y = 184.942, z = 561.212 }, rot = { x = 0.000, y = 139.283, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 11014, gadget_id = 73017015, pos = { x = 678.864, y = 172.279, z = 669.097 }, rot = { x = 7.000, y = 123.000, z = 44.000 }, level = 1 },
	{ config_id = 11016, gadget_id = 73017015, pos = { x = 653.089, y = 174.942, z = 744.172 }, rot = { x = 0.989, y = 142.664, z = 49.395 }, level = 1 },
	{ config_id = 11017, gadget_id = 73017015, pos = { x = 649.622, y = 183.002, z = 775.860 }, rot = { x = 335.579, y = 100.623, z = 349.391 }, level = 1 },
	{ config_id = 11020, gadget_id = 73017015, pos = { x = 676.468, y = 174.256, z = 735.580 }, rot = { x = 0.000, y = 232.464, z = 0.000 }, level = 1 },
	{ config_id = 11024, gadget_id = 73018015, pos = { x = 735.316, y = 188.306, z = 553.225 }, rot = { x = 0.000, y = 342.000, z = 0.000 }, level = 1 },
	{ config_id = 11026, gadget_id = 73018015, pos = { x = 715.518, y = 190.296, z = 612.714 }, rot = { x = 0.000, y = 337.233, z = 0.000 }, level = 1 },
	{ config_id = 11027, gadget_id = 73018015, pos = { x = 695.397, y = 188.301, z = 668.014 }, rot = { x = 0.000, y = 337.233, z = 0.000 }, level = 1 },
	{ config_id = 11036, gadget_id = 73018027, pos = { x = 754.650, y = 184.942, z = 567.154 }, rot = { x = 0.000, y = 139.283, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 11037, gadget_id = 73018027, pos = { x = 739.388, y = 184.942, z = 584.888 }, rot = { x = 0.000, y = 168.668, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 11038, gadget_id = 73018027, pos = { x = 719.885, y = 189.876, z = 580.979 }, rot = { x = 0.000, y = 128.144, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 11039, gadget_id = 73018027, pos = { x = 714.554, y = 194.225, z = 633.579 }, rot = { x = 0.000, y = 128.144, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 11040, gadget_id = 70800930, pos = { x = 735.020, y = 156.211, z = 578.070 }, rot = { x = 0.000, y = 339.051, z = 0.000 }, level = 1 },
	{ config_id = 11042, gadget_id = 70800930, pos = { x = 668.600, y = 160.170, z = 693.090 }, rot = { x = 0.000, y = 325.001, z = 0.000 }, level = 1 },
	{ config_id = 11043, gadget_id = 70800930, pos = { x = 644.320, y = 171.650, z = 765.460 }, rot = { x = 358.751, y = 303.341, z = 23.704 }, level = 1 },
	{ config_id = 11044, gadget_id = 70800930, pos = { x = 614.540, y = 166.060, z = 765.460 }, rot = { x = 17.167, y = 301.673, z = 356.565 }, level = 1 },
	{ config_id = 11045, gadget_id = 70800930, pos = { x = 591.090, y = 161.740, z = 799.280 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11053, gadget_id = 70800930, pos = { x = 652.480, y = 164.280, z = 741.510 }, rot = { x = 339.763, y = 326.107, z = 13.374 }, level = 1 }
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
		monsters = { 11001 },
		gadgets = { 11002, 11007, 11009, 11010, 11011, 11014, 11016, 11017, 11020, 11024, 11026, 11027, 11036, 11037, 11038, 11039, 11040, 11042, 11043, 11044, 11045, 11053 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
