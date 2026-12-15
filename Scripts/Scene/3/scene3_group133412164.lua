local base_info = {
	group_id = 133412164
}

monsters = {
	{ config_id = 164001, monster_id = 26152201, pos = { x = 2601.284, y = 429.114, z = 3059.103 }, rot = { x = 0.000, y = 109.838, z = 0.000 }, level = 32, pose_id = 13, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 164002, monster_id = 26152101, pos = { x = 2614.845, y = 427.369, z = 3058.901 }, rot = { x = 0.000, y = 236.224, z = 0.000 }, level = 32, pose_id = 13, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 164003, monster_id = 28070201, pos = { x = 2612.611, y = 430.095, z = 3049.049 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 13 },
	{ config_id = 164004, monster_id = 26160101, pos = { x = 2647.606, y = 423.409, z = 3064.099 }, rot = { x = 0.000, y = 304.214, z = 0.000 }, level = 32, pose_id = 2, title_id = 8071, special_name_id = 2806101 }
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
		monsters = { 164001, 164002, 164003, 164004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
