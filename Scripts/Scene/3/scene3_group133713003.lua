local base_info = {
	group_id = 133713003
}

monsters = {
	{ config_id = 3001, monster_id = 25130301, pos = { x = 9746.893, y = 383.868, z = 5760.397 }, rot = { x = 0.000, y = 121.433, z = 0.000 }, level = 37, pose_id = 9018, title_id = 7431, special_name_id = 2743201, affix = { 2102, 55316 } },
	{ config_id = 3004, monster_id = 25130101, pos = { x = 9749.495, y = 382.412, z = 5758.309 }, rot = { x = 0.000, y = 300.000, z = 0.000 }, level = 37, pose_id = 9001, title_id = 7431, special_name_id = 2743101, affix = { 2102, 55316 } },
	{ config_id = 3008, monster_id = 25130101, pos = { x = 9755.779, y = 379.043, z = 5757.452 }, rot = { x = 0.000, y = 300.000, z = 0.000 }, level = 37, pose_id = 9001, title_id = 7431, special_name_id = 2743101, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3002, gadget_id = 70211012, pos = { x = 9743.524, y = 383.877, z = 5762.703 }, rot = { x = 0.000, y = 209.777, z = 0.000 }, level = 1 }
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
		monsters = { 3001, 3004, 3008 },
		gadgets = { 3002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
