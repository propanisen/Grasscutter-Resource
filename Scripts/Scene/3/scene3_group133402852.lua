local base_info = {
	group_id = 133402852
}

monsters = {
	{ config_id = 852001, monster_id = 26157101, pos = { x = 2721.321, y = 435.264, z = 3052.975 }, rot = { x = 0.000, y = 110.682, z = 0.000 }, level = 32, pose_id = 3, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 852002, monster_id = 26157201, pos = { x = 2730.128, y = 435.703, z = 3052.469 }, rot = { x = 0.000, y = 280.215, z = 0.000 }, level = 38, pose_id = 3, title_id = 8067, special_name_id = 2806101, affix = { 61502 } }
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
		monsters = { 852001, 852002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
