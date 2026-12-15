local base_info = {
	group_id = 133408029
}

monsters = {
	{ config_id = 29001, monster_id = 26160101, pos = { x = 4458.076, y = 302.936, z = 4655.264 }, rot = { x = 0.000, y = 310.450, z = 0.000 }, level = 90, pose_id = 1, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 29002, monster_id = 26152101, pos = { x = 4448.838, y = 307.712, z = 4653.667 }, rot = { x = 0.000, y = 121.694, z = 0.000 }, level = 90, pose_id = 1, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 29003, monster_id = 26152201, pos = { x = 4464.513, y = 304.956, z = 4642.010 }, rot = { x = 0.000, y = 298.789, z = 0.000 }, level = 90, pose_id = 1, title_id = 8062, special_name_id = 2806101, affix = { 61502 } }
}

npcs = {
}

gadgets = {
	{ config_id = 29004, gadget_id = 70211196, pos = { x = 4459.083, y = 307.268, z = 4647.447 }, rot = { x = 348.017, y = 89.281, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 29006, gadget_id = 70330670, pos = { x = 4482.792, y = 302.006, z = 4661.596 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 29007, gadget_id = 70330670, pos = { x = 4450.989, y = 304.709, z = 4638.185 }, rot = { x = -0.002, y = 96.358, z = 8.054 }, level = 1 },
	{ config_id = 29008, gadget_id = 70330670, pos = { x = 4473.734, y = 305.792, z = 4643.481 }, rot = { x = 37.909, y = 6.199, z = 11.988 }, level = 1 },
	{ config_id = 29009, gadget_id = 70330670, pos = { x = 4456.090, y = 311.418, z = 4603.943 }, rot = { x = 25.564, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 29001, 29002, 29003 },
		gadgets = { 29004, 29006, 29007, 29008, 29009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
