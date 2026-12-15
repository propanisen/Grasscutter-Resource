local base_info = {
	group_id = 133316211
}

monsters = {
	{ config_id = 211001, monster_id = 28060301, pos = { x = -388.678, y = 126.802, z = 5790.723 }, rot = { x = 0.000, y = 340.609, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 211002, monster_id = 28060301, pos = { x = -376.479, y = 137.706, z = 5938.358 }, rot = { x = 0.000, y = 118.785, z = 0.000 }, level = 36, pose_id = 101, affix = { 5206 } },
	{ config_id = 211003, monster_id = 28060401, pos = { x = -295.677, y = 144.337, z = 5977.548 }, rot = { x = 0.000, y = 181.920, z = 0.000 }, level = 36, pose_id = 1, affix = { 5206 } },
	{ config_id = 211004, monster_id = 28060401, pos = { x = -371.698, y = 140.980, z = 6029.799 }, rot = { x = 0.000, y = 139.295, z = 0.000 }, level = 36, pose_id = 1, affix = { 5206 } },
	{ config_id = 211005, monster_id = 28060401, pos = { x = -152.998, y = 205.664, z = 6057.520 }, rot = { x = 0.000, y = 327.008, z = 0.000 }, level = 36, pose_id = 1, affix = { 5206 } },
	{ config_id = 211006, monster_id = 28060401, pos = { x = -38.041, y = 260.605, z = 6031.543 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 1, affix = { 5206 } }
}

npcs = {
}

gadgets = {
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
		monsters = { 211001, 211002, 211003, 211004, 211005, 211006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
