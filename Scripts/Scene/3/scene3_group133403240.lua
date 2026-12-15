local base_info = {
	group_id = 133403240
}

monsters = {
	{ config_id = 240001, monster_id = 21020201, pos = { x = 2712.865, y = 456.638, z = 4725.341 }, rot = { x = 0.000, y = 317.762, z = 0.000 }, level = 82, pose_id = 401, title_id = 3102, special_name_id = 2310123, affix = { 2001 } },
	{ config_id = 240002, monster_id = 21010101, pos = { x = 2710.730, y = 457.870, z = 4733.151 }, rot = { x = 0.000, y = 66.516, z = 0.000 }, level = 82, pose_id = 9011, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 240003, monster_id = 21010901, pos = { x = 2707.959, y = 463.682, z = 4737.157 }, rot = { x = 0.000, y = 225.207, z = 0.000 }, level = 82, title_id = 3011, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 240007, gadget_id = 70300078, pos = { x = 2702.059, y = 458.619, z = 4739.392 }, rot = { x = 0.683, y = 90.000, z = 358.670 }, level = 1 },
	{ config_id = 240008, gadget_id = 70300090, pos = { x = 2708.100, y = 458.282, z = 4737.214 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 240009, gadget_id = 70300101, pos = { x = 2707.908, y = 456.136, z = 4727.402 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 240010, gadget_id = 70300101, pos = { x = 2714.558, y = 458.224, z = 4735.249 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 240011, gadget_id = 70300086, pos = { x = 2713.808, y = 456.046, z = 4722.909 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 240012, gadget_id = 70300086, pos = { x = 2718.868, y = 459.019, z = 4732.381 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 240013, gadget_id = 70300084, pos = { x = 2709.548, y = 458.645, z = 4743.953 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 240015, gadget_id = 70300084, pos = { x = 2696.701, y = 457.664, z = 4730.896 }, rot = { x = 5.269, y = 180.000, z = 0.000 }, level = 1 }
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
		monsters = { 240001, 240002, 240003 },
		gadgets = { 240007, 240008, 240009, 240010, 240011, 240012, 240013, 240015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
