local base_info = {
	group_id = 133708120
}

monsters = {
	{ config_id = 120004, monster_id = 26310201, pos = { x = 8761.108, y = 200.100, z = 7956.391 }, rot = { x = 0.000, y = 211.055, z = 0.000 }, level = 33, pose_id = 3, title_id = 8142, special_name_id = 2814301, affix = { 2102, 55316 } },
	{ config_id = 120005, monster_id = 26310201, pos = { x = 8742.573, y = 200.100, z = 7956.535 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 4, title_id = 8142, special_name_id = 2814301, affix = { 2102, 55316 } },
	{ config_id = 120006, monster_id = 26310201, pos = { x = 8755.491, y = 200.100, z = 7952.094 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 4, title_id = 8142, special_name_id = 2814301, affix = { 2102, 55316 } },
	{ config_id = 120007, monster_id = 26310201, pos = { x = 8740.412, y = 200.100, z = 7955.078 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 4, title_id = 8142, special_name_id = 2814301, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 120002, gadget_id = 73174101, pos = { x = 8752.338, y = 200.348, z = 7934.332 }, rot = { x = 359.509, y = 300.430, z = 1.639 }, level = 1, state = 101 },
	{ config_id = 120008, gadget_id = 70220005, pos = { x = 8753.122, y = 199.657, z = 7946.012 }, rot = { x = 340.128, y = 359.084, z = 4.417 }, level = 1 },
	{ config_id = 120009, gadget_id = 70220005, pos = { x = 8738.120, y = 199.719, z = 7950.427 }, rot = { x = 359.082, y = 260.208, z = 24.560 }, level = 1 },
	{ config_id = 120010, gadget_id = 70220005, pos = { x = 8744.918, y = 199.795, z = 7944.326 }, rot = { x = 65.857, y = 339.355, z = 334.154 }, level = 1 },
	{ config_id = 120011, gadget_id = 70300093, pos = { x = 8762.727, y = 200.552, z = 7944.046 }, rot = { x = 350.614, y = 130.610, z = 359.679 }, level = 1 }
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
		monsters = { 120004, 120005, 120006, 120007 },
		gadgets = { 120002, 120008, 120009, 120010, 120011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
