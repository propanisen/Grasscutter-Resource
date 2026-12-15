local base_info = {
	group_id = 220242017
}

monsters = {
	{ config_id = 17011, monster_id = 26200202, pos = { x = 761.053, y = 139.351, z = 631.469 }, rot = { x = 0.000, y = 182.761, z = 0.000 }, level = 92, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 17038, monster_id = 26210202, pos = { x = 768.480, y = 139.365, z = 631.111 }, rot = { x = 0.000, y = 182.761, z = 0.000 }, level = 92, pose_id = 1001, title_id = 8094, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 17039, monster_id = 26220202, pos = { x = 753.575, y = 139.365, z = 631.830 }, rot = { x = 0.000, y = 182.761, z = 0.000 }, level = 92, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 5478, 5489 } }
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 73010022, pos = { x = 761.071, y = 138.615, z = 611.210 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17002, gadget_id = 73010022, pos = { x = 751.071, y = 138.615, z = 611.210 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17003, gadget_id = 73010022, pos = { x = 771.071, y = 138.615, z = 611.210 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17004, gadget_id = 73010022, pos = { x = 771.071, y = 138.615, z = 621.210 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17005, gadget_id = 73010022, pos = { x = 761.071, y = 138.615, z = 621.210 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17006, gadget_id = 73010022, pos = { x = 751.071, y = 138.615, z = 621.210 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17007, gadget_id = 73010022, pos = { x = 751.071, y = 138.615, z = 631.210 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17008, gadget_id = 73010022, pos = { x = 761.071, y = 138.615, z = 631.210 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17009, gadget_id = 73010022, pos = { x = 771.071, y = 138.615, z = 631.210 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17013, gadget_id = 73010021, pos = { x = 753.860, y = 139.575, z = 633.738 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 17014, gadget_id = 73010019, pos = { x = 760.971, y = 139.245, z = 636.310 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 17016, gadget_id = 73010022, pos = { x = 761.071, y = 138.615, z = 651.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17017, gadget_id = 73010022, pos = { x = 751.071, y = 138.615, z = 651.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17062, gadget_id = 73010022, pos = { x = 741.071, y = 138.615, z = 651.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17063, gadget_id = 73010022, pos = { x = 731.071, y = 138.615, z = 651.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17064, gadget_id = 73010022, pos = { x = 731.071, y = 138.615, z = 661.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17065, gadget_id = 73010022, pos = { x = 761.071, y = 138.615, z = 641.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17077, gadget_id = 73010050, pos = { x = 731.882, y = 139.910, z = 713.972 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 17011, 17038, 17039 },
		gadgets = { 17001, 17002, 17003, 17004, 17005, 17006, 17007, 17008, 17009, 17013, 17014, 17016, 17017, 17062, 17063, 17064, 17065, 17077 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
