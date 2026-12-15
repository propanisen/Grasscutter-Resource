local base_info = {
	group_id = 133601176
}

monsters = {
	{ config_id = 176001, monster_id = 23072101, pos = { x = 2997.249, y = 205.700, z = 9848.016 }, rot = { x = 0.000, y = 33.279, z = 0.000 }, level = 91, pose_id = 9035, title_id = 7411, special_name_id = 2741201, affix = { 30814 } },
	{ config_id = 176002, monster_id = 23073101, pos = { x = 3002.719, y = 205.696, z = 9850.630 }, rot = { x = 0.000, y = 238.789, z = 0.000 }, level = 91, pose_id = 9002, title_id = 7411, special_name_id = 2741301, affix = { 30815 } },
	{ config_id = 176003, monster_id = 23074102, pos = { x = 3000.168, y = 205.724, z = 9849.327 }, rot = { x = 0.000, y = 182.146, z = 0.000 }, level = 91, pose_id = 9032, title_id = 7411, special_name_id = 2741401, affix = { 30814 } },
	{ config_id = 176004, monster_id = 23077102, pos = { x = 2996.579, y = 205.700, z = 9850.392 }, rot = { x = 0.000, y = 134.255, z = 0.000 }, level = 91, pose_id = 9019, title_id = 7411, special_name_id = 2741501, affix = { 30816 } }
}

npcs = {
}

gadgets = {
	{ config_id = 176005, gadget_id = 42308099, pos = { x = 3000.184, y = 205.724, z = 9848.733 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 176001, 176002, 176003, 176004 },
		gadgets = { 176005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
