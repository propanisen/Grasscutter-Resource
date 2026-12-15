local base_info = {
	group_id = 133314379
}

monsters = {
	{ config_id = 379003, monster_id = 28060401, pos = { x = -554.443, y = 209.368, z = 4985.897 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 1, affix = { 5206 } },
	{ config_id = 379004, monster_id = 28060401, pos = { x = -553.598, y = 207.764, z = 4979.221 }, rot = { x = 0.000, y = 87.848, z = 0.000 }, level = 34, pose_id = 1, affix = { 5206 } },
	{ config_id = 379005, monster_id = 28060401, pos = { x = -537.381, y = 251.086, z = 5109.131 }, rot = { x = 0.000, y = 119.524, z = 0.000 }, level = 32, pose_id = 1, affix = { 5206 } },
	{ config_id = 379006, monster_id = 28020108, pos = { x = -542.137, y = 223.276, z = 5036.165 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34 },
	{ config_id = 379008, monster_id = 28020108, pos = { x = -542.129, y = 227.007, z = 5047.734 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34 },
	{ config_id = 379013, monster_id = 28020108, pos = { x = -464.563, y = 253.126, z = 5218.326 }, rot = { x = 0.000, y = 124.465, z = 0.000 }, level = 32 },
	{ config_id = 379014, monster_id = 28020108, pos = { x = -398.666, y = 252.137, z = 5146.517 }, rot = { x = 0.000, y = 124.465, z = 0.000 }, level = 32 },
	{ config_id = 379016, monster_id = 28020108, pos = { x = -539.911, y = 246.193, z = 5092.106 }, rot = { x = 0.000, y = 124.465, z = 0.000 }, level = 34 },
	{ config_id = 379017, monster_id = 28020108, pos = { x = -388.162, y = 237.332, z = 5251.058 }, rot = { x = 0.000, y = 124.465, z = 0.000 }, level = 32 },
	{ config_id = 379018, monster_id = 28020108, pos = { x = -484.725, y = 214.956, z = 5422.196 }, rot = { x = 0.000, y = 6.631, z = 0.000 }, level = 32 }
}

npcs = {
}

gadgets = {
	{ config_id = 379009, gadget_id = 70220103, pos = { x = -501.849, y = 243.565, z = 4961.236 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 379010, gadget_id = 70220103, pos = { x = -484.783, y = 259.482, z = 5033.861 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 379011, gadget_id = 70220103, pos = { x = -523.466, y = 226.391, z = 4908.884 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 379019, gadget_id = 70220103, pos = { x = -519.148, y = 223.089, z = 5499.410 }, rot = { x = 0.000, y = 303.271, z = 0.000 }, level = 1 }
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
		monsters = { 379003, 379004, 379005, 379006, 379008, 379013, 379014, 379016, 379017, 379018 },
		gadgets = { 379009, 379010, 379011, 379019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
