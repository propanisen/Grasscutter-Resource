local base_info = {
	group_id = 240819002
}

monsters = {
	{ config_id = 2020, monster_id = 23085101, pos = { x = 503.806, y = 69.868, z = 495.053 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 101, title_id = 7421, special_name_id = 2742601, affix = { 1008, 1048, 30801, 30803, 30805, 30812 }, is_elite = true },
	{ config_id = 2021, monster_id = 23085102, pos = { x = 496.192, y = 69.868, z = 495.053 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 101, title_id = 7421, special_name_id = 2742601, affix = { 1008, 1048, 30801, 30804, 30805, 30812 }, is_elite = true }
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
		monsters = { 2020, 2021 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
