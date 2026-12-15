local base_info = {
	group_id = 133106060
}

monsters = {
	{ config_id = 60001, monster_id = 21030401, pos = { x = -613.053, y = 151.966, z = 1621.089 }, rot = { x = 0.000, y = 54.255, z = 0.000 }, level = 75, pose_id = 9012, title_id = 3204, special_name_id = 2320403 },
	{ config_id = 60002, monster_id = 21011201, pos = { x = -608.650, y = 150.001, z = 1619.166 }, rot = { x = 0.000, y = 298.339, z = 0.000 }, level = 75, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 60003, monster_id = 21011201, pos = { x = -608.940, y = 149.664, z = 1622.303 }, rot = { x = 0.000, y = 265.953, z = 0.000 }, level = 75, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 60004, monster_id = 21011201, pos = { x = -610.346, y = 149.523, z = 1624.651 }, rot = { x = 0.000, y = 247.934, z = 0.000 }, level = 75, pose_id = 9012, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 60005, gadget_id = 70710923, pos = { x = -615.430, y = 154.270, z = 1617.147 }, rot = { x = 19.768, y = 305.501, z = 174.071 }, level = 1 },
	{ config_id = 60006, gadget_id = 70220065, pos = { x = -614.123, y = 152.285, z = 1617.747 }, rot = { x = 358.054, y = 359.950, z = 340.173 }, level = 1 },
	{ config_id = 60007, gadget_id = 70220067, pos = { x = -613.726, y = 151.825, z = 1615.937 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 60001, 60002, 60003, 60004 },
		gadgets = { 60005, 60006, 60007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
