local base_info = {
	group_id = 220343083
}

monsters = {
	{ config_id = 83001, monster_id = 23077101, pos = { x = -1721.582, y = 23.262, z = 5734.027 }, rot = { x = 0.000, y = 323.482, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741501, affix = { 30816 } },
	{ config_id = 83003, monster_id = 23080102, pos = { x = -1719.547, y = 23.262, z = 5736.973 }, rot = { x = 0.000, y = 304.863, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742101, affix = { 30801, 30804, 30805, 30813 } }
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
		monsters = { 83001, 83003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
